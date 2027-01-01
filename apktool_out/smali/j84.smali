.class public final Lj84;
.super Lv1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Li84;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(CII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li84;

    .line 5
    .line 6
    invoke-direct {v0}, Lih6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj84;->a:Li84;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lj84;->c:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    iput-char p1, v0, Li84;->g:C

    .line 19
    .line 20
    iput p2, v0, Li84;->h:I

    .line 21
    .line 22
    iput p3, v0, Li84;->i:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj84;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lj84;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lj84;->c:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p1, 0xa

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj84;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li14;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lj84;->a:Li84;

    .line 12
    .line 13
    iput-object v0, v1, Li84;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lj84;->c:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v1, Li84;->k:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final e()Lni0;
    .locals 0

    .line 1
    iget-object p0, p0, Lj84;->a:Li84;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lpm3;)Lci2;
    .locals 5

    .line 1
    iget v0, p1, Lpm3;->e:I

    .line 2
    .line 3
    iget v1, p1, Lpm3;->b:I

    .line 4
    .line 5
    iget-object v2, p1, Lpm3;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p1, Lpm3;->g:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    iget-object p0, p0, Lj84;->a:Li84;

    .line 11
    .line 12
    if-ge p1, v3, :cond_0

    .line 13
    .line 14
    iget-char p1, p0, Li84;->g:C

    .line 15
    .line 16
    iget v3, p0, Li84;->h:I

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {p1, v2, v0, v4}, Logh;->b(CLjava/lang/String;II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sub-int/2addr p1, v0

    .line 27
    if-lt p1, v3, :cond_0

    .line 28
    .line 29
    add-int/2addr v0, p1

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v0, p1, v2}, Logh;->c(IILjava/lang/CharSequence;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    new-instance p0, Lci2;

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p0, p1, p1, v0}, Lci2;-><init>(IIZ)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    iget p0, p0, Li84;->i:I

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :goto_0
    if-lez p0, :cond_1

    .line 59
    .line 60
    if-ge v1, p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    if-ne v0, v3, :cond_1

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    add-int/lit8 p0, p0, -0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v1}, Lci2;->a(I)Lci2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
