.class public Lab0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lab0;->a:I

    iput v0, p0, Lab0;->b:I

    iput v0, p0, Lab0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 42
    iput p1, p0, Lab0;->a:I

    iput p2, p0, Lab0;->b:I

    iput p3, p0, Lab0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x8b31

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lkm9;->n(ILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lab0;->b:I

    .line 12
    .line 13
    const v0, 0x8b30

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p2}, Lkm9;->n(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, p0, Lab0;->c:I

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkm9;->m(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lab0;->a:I

    .line 27
    .line 28
    const-string p0, "sTexture"

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static a(I[B)Lab0;
    .locals 6

    .line 1
    new-instance v0, Lvc5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lvc5;->a:[B

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lvc5;->b:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lvc5;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const v1, -0x5ed17ef3

    .line 20
    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lvc5;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lvc5;->b()I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lvc5;->b()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-boolean v1, v0, Lvc5;->d:Z

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lvc5;->b()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0}, Lvc5;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lvc5;->b()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0}, Lvc5;->b()I

    .line 52
    .line 53
    .line 54
    iget-boolean v2, v0, Lvc5;->d:Z

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    if-ltz p1, :cond_0

    .line 59
    .line 60
    iget v0, v0, Lvc5;->c:I

    .line 61
    .line 62
    int-to-long v2, v0

    .line 63
    int-to-long v4, p1

    .line 64
    add-long/2addr v2, v4

    .line 65
    int-to-long v4, p0

    .line 66
    cmp-long p1, v2, v4

    .line 67
    .line 68
    if-gtz p1, :cond_0

    .line 69
    .line 70
    new-instance p1, Lab0;

    .line 71
    .line 72
    long-to-int v0, v2

    .line 73
    sub-int/2addr p0, v0

    .line 74
    invoke-direct {p1, v1, v0, p0}, Lab0;-><init>(III)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_0
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lab0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lab0;->b:I

    .line 7
    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lab0;->c:I

    .line 12
    .line 13
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
