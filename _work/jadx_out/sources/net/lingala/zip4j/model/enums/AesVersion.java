package net.lingala.zip4j.model.enums;

import net.lingala.zip4j.exception.ZipException;

/* loaded from: classes3.dex */
public enum AesVersion {
    ONE(1),
    TWO(2);

    private int versionNumber;

    AesVersion(int i2) {
        this.versionNumber = i2;
    }

    public static AesVersion getFromVersionNumber(int i2) throws ZipException {
        for (AesVersion aesVersion : values()) {
            if (aesVersion.versionNumber == i2) {
                return aesVersion;
            }
        }
        throw new ZipException("Unsupported Aes version");
    }

    public int getVersionNumber() {
        return this.versionNumber;
    }
}
