-- Step : 01
-- ***********************************************************************
-- Doel: Maak een nieuwe database aan: Rollercoaster
-- ***********************************************************************
-- Versie       Datum        Auteur            Omschrijving
-- 01           04-12-2025   Anzour Othman     Database met de 
--                                             hoogsteachtbanen in europa
-- ***********************************************************************

-- Verwijder de database
DROP DATABASE IF EXISTS Rollercoaster;

-- Maak de database aan
CREATE DATABASE Rollercoaster


-- Gebruik de database Rollercoaster
USE Rollercoaster;

-- Step : 02
-- ***********************************************************************
-- Doel: Maak een nieuwe tabel aan: Rollercoasters
-- ***********************************************************************
-- Versie       Datum        Auteur            Omschrijving
-- 01           04-12-2025   Anzour Othman     Database met de 
--                                             hoogsteachtbanen in europa
-- ***********************************************************************

--Maak de tabel Rollercoasters
(   
ID                  SMALLINT         UNSIGNED  NOT NULL AUTO_INCREMENT   COMMENT 'Primaty Key of the Rollercoaster tble',
,Rollercoaster      VARCHAR(50)                NOT NULL                     COMMENT 'Name of the Rollercoaster'
,Amusementpark      VARCHAR(50)                NOT NULL                     COMMENT 'Name of the Amusementpark'
,CONSTRAINT PK_Rollercoaster_id PRIMARY KEY (ID)                                                              
)ENGINE=InnoDB;