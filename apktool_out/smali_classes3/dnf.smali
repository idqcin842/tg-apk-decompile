.class public final Ldnf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lfmf;

.field public final b:[Lenf;

.field public final c:D

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lknf;

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Lfmf;[Lenf;DIIFFIIILknf;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p12, p0, Ldnf;->g:Lknf;

    .line 5
    .line 6
    iput-boolean p13, p0, Ldnf;->h:Z

    .line 7
    .line 8
    iput-boolean p14, p0, Ldnf;->i:Z

    .line 9
    .line 10
    iput-object p1, p0, Ldnf;->a:Lfmf;

    .line 11
    .line 12
    iput-object p2, p0, Ldnf;->b:[Lenf;

    .line 13
    .line 14
    iput-wide p3, p0, Ldnf;->c:D

    .line 15
    .line 16
    iput p5, p0, Ldnf;->d:I

    .line 17
    .line 18
    iput p6, p0, Ldnf;->e:I

    .line 19
    .line 20
    iput p11, p0, Ldnf;->f:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldnf;->a:Lfmf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfmf;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ldnf;->b:[Lenf;

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    iget-object v3, v3, Lenf;->a:Lfmf;

    .line 19
    .line 20
    invoke-virtual {v3}, Lfmf;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0
.end method
