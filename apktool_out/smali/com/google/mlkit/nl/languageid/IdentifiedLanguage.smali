.class public final Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;

    .line 8
    .line 9
    iget v0, p1, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->b:F

    .line 10
    .line 11
    iget v1, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->b:F

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eq p0, p1, :cond_0

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object p0, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    .line 12
    .line 13
    aput-object p0, v1, v2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    aput-object v0, v1, p0

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lefb;

    .line 2
    .line 3
    const-string v1, "IdentifiedLanguage"

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lefb;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lefb;

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lefb;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lefb;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lefb;

    .line 20
    .line 21
    iput-object v1, v3, Lefb;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v1, v0, Lefb;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v3, v1, Lefb;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const-string v3, "languageTag"

    .line 30
    .line 31
    iput-object v3, v1, Lefb;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget p0, p0, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->b:F

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v1, Lrhd;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lefb;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lefb;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lefb;

    .line 47
    .line 48
    iput-object v1, v2, Lefb;->d:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v1, v0, Lefb;->d:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p0, v1, Lefb;->c:Ljava/lang/Object;

    .line 53
    .line 54
    const-string p0, "confidence"

    .line 55
    .line 56
    iput-object p0, v1, Lefb;->b:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v0}, Lefb;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
