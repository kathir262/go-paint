package net.lingala.zip4j.model;

import net.lingala.zip4j.headers.HeaderSignature;

/* loaded from: classes3.dex */
public class EndOfCentralDirectoryRecord extends ZipHeader {
    private String comment = "";
    private int numberOfThisDisk;
    private int numberOfThisDiskStartOfCentralDir;
    private long offsetOfEndOfCentralDirectory;
    private long offsetOfStartOfCentralDirectory;
    private int sizeOfCentralDirectory;
    private int totalNumberOfEntriesInCentralDirectory;
    private int totalNumberOfEntriesInCentralDirectoryOnThisDisk;

    public EndOfCentralDirectoryRecord() {
        setSignature(HeaderSignature.END_OF_CENTRAL_DIRECTORY);
    }

    public String getComment() {
        return this.comment;
    }

    public int getNumberOfThisDisk() {
        return this.numberOfThisDisk;
    }

    public int getNumberOfThisDiskStartOfCentralDir() {
        return this.numberOfThisDiskStartOfCentralDir;
    }

    public long getOffsetOfEndOfCentralDirectory() {
        return this.offsetOfEndOfCentralDirectory;
    }

    public long getOffsetOfStartOfCentralDirectory() {
        return this.offsetOfStartOfCentralDirectory;
    }

    public int getSizeOfCentralDirectory() {
        return this.sizeOfCentralDirectory;
    }

    public int getTotalNumberOfEntriesInCentralDirectory() {
        return this.totalNumberOfEntriesInCentralDirectory;
    }

    public int getTotalNumberOfEntriesInCentralDirectoryOnThisDisk() {
        return this.totalNumberOfEntriesInCentralDirectoryOnThisDisk;
    }

    public void setComment(String str) {
        if (str != null) {
            this.comment = str;
        }
    }

    public void setNumberOfThisDisk(int i2) {
        this.numberOfThisDisk = i2;
    }

    public void setNumberOfThisDiskStartOfCentralDir(int i2) {
        this.numberOfThisDiskStartOfCentralDir = i2;
    }

    public void setOffsetOfEndOfCentralDirectory(long j2) {
        this.offsetOfEndOfCentralDirectory = j2;
    }

    public void setOffsetOfStartOfCentralDirectory(long j2) {
        this.offsetOfStartOfCentralDirectory = j2;
    }

    public void setSizeOfCentralDirectory(int i2) {
        this.sizeOfCentralDirectory = i2;
    }

    public void setTotalNumberOfEntriesInCentralDirectory(int i2) {
        this.totalNumberOfEntriesInCentralDirectory = i2;
    }

    public void setTotalNumberOfEntriesInCentralDirectoryOnThisDisk(int i2) {
        this.totalNumberOfEntriesInCentralDirectoryOnThisDisk = i2;
    }
}
