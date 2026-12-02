.class public Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;
.super Lnet/lingala/zip4j/model/ZipHeader;
.source "EndOfCentralDirectoryRecord.java"


# instance fields
.field private comment:Ljava/lang/String;

.field private numberOfThisDisk:I

.field private numberOfThisDiskStartOfCentralDir:I

.field private offsetOfEndOfCentralDirectory:J

.field private offsetOfStartOfCentralDirectory:J

.field private sizeOfCentralDirectory:I

.field private totalNumberOfEntriesInCentralDirectory:I

.field private totalNumberOfEntriesInCentralDirectoryOnThisDisk:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/lingala/zip4j/model/ZipHeader;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->comment:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lnet/lingala/zip4j/headers/HeaderSignature;->END_OF_CENTRAL_DIRECTORY:Lnet/lingala/zip4j/headers/HeaderSignature;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lnet/lingala/zip4j/model/ZipHeader;->setSignature(Lnet/lingala/zip4j/headers/HeaderSignature;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getComment()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->comment:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumberOfThisDisk()I
    .locals 0

    .line 1
    iget p0, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->numberOfThisDisk:I

    .line 2
    .line 3
    return p0
.end method

.method public getNumberOfThisDiskStartOfCentralDir()I
    .locals 0

    .line 1
    iget p0, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->numberOfThisDiskStartOfCentralDir:I

    .line 2
    .line 3
    return p0
.end method

.method public getOffsetOfEndOfCentralDirectory()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->offsetOfEndOfCentralDirectory:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOffsetOfStartOfCentralDirectory()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->offsetOfStartOfCentralDirectory:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSizeOfCentralDirectory()I
    .locals 0

    .line 1
    iget p0, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->sizeOfCentralDirectory:I

    .line 2
    .line 3
    return p0
.end method

.method public getTotalNumberOfEntriesInCentralDirectory()I
    .locals 0

    .line 1
    iget p0, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->totalNumberOfEntriesInCentralDirectory:I

    .line 2
    .line 3
    return p0
.end method

.method public getTotalNumberOfEntriesInCentralDirectoryOnThisDisk()I
    .locals 0

    .line 1
    iget p0, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->totalNumberOfEntriesInCentralDirectoryOnThisDisk:I

    .line 2
    .line 3
    return p0
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->comment:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setNumberOfThisDisk(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->numberOfThisDisk:I

    .line 2
    .line 3
    return-void
.end method

.method public setNumberOfThisDiskStartOfCentralDir(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->numberOfThisDiskStartOfCentralDir:I

    .line 2
    .line 3
    return-void
.end method

.method public setOffsetOfEndOfCentralDirectory(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->offsetOfEndOfCentralDirectory:J

    .line 2
    .line 3
    return-void
.end method

.method public setOffsetOfStartOfCentralDirectory(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->offsetOfStartOfCentralDirectory:J

    .line 2
    .line 3
    return-void
.end method

.method public setSizeOfCentralDirectory(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->sizeOfCentralDirectory:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalNumberOfEntriesInCentralDirectory(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->totalNumberOfEntriesInCentralDirectory:I

    .line 2
    .line 3
    return-void
.end method

.method public setTotalNumberOfEntriesInCentralDirectoryOnThisDisk(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/lingala/zip4j/model/EndOfCentralDirectoryRecord;->totalNumberOfEntriesInCentralDirectoryOnThisDisk:I

    .line 2
    .line 3
    return-void
.end method
