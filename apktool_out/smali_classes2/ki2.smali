.class public abstract Lki2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final a:S


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lki2;->a:S

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {p4, v0, v1}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p4, p5, p6}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    sub-int/2addr v0, p4

    .line 15
    iget-short p0, p0, Lki2;->a:S

    .line 16
    .line 17
    sub-int/2addr p0, v0

    .line 18
    if-lez p0, :cond_1

    .line 19
    .line 20
    invoke-static {p1, p2, p3}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-lt p0, p3, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_0
    add-int/2addr p0, p2

    .line 29
    add-int/lit8 p3, p0, -0x1

    .line 30
    .line 31
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-static {p3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    if-ne p0, p2, :cond_2

    .line 44
    .line 45
    :cond_1
    const-string p0, ""

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-interface {p1, p2, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
