.class public abstract Le2;
.super Lw1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic c:Lld4;

.field public static final synthetic d:Lld4;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lp54;

    .line 2
    .line 3
    const-string v1, "AbstractFullBox.java"

    .line 4
    .line 5
    const-class v2, Le2;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lp54;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v4, "version"

    .line 11
    .line 12
    const-string v5, "void"

    .line 13
    .line 14
    const-string v1, "setVersion"

    .line 15
    .line 16
    const-string v2, "com.googlecode.mp4parser.AbstractFullBox"

    .line 17
    .line 18
    const-string v3, "int"

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Le2;->c:Lld4;

    .line 29
    .line 30
    const-string v4, "flags"

    .line 31
    .line 32
    const-string v5, "void"

    .line 33
    .line 34
    const-string v1, "setFlags"

    .line 35
    .line 36
    const-string v2, "com.googlecode.mp4parser.AbstractFullBox"

    .line 37
    .line 38
    const-string v3, "int"

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Le2;->d:Lld4;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le2;->f(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw1;->isParsed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lw1;->parseDetails()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget p0, p0, Le2;->b:I

    .line 9
    .line 10
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw1;->isParsed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lw1;->parseDetails()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget p0, p0, Le2;->a:I

    .line 9
    .line 10
    return p0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ldbh;->i(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Le2;->a:I

    .line 6
    .line 7
    invoke-static {p1}, Ldbh;->f(Ljava/nio/ByteBuffer;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    shl-int/lit8 v0, v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ldbh;->a(B)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, Le2;->b:I

    .line 23
    .line 24
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Le2;->d:Lld4;

    .line 7
    .line 8
    invoke-static {v1, p0, p0, v0}, Lp54;->c(Lld4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ltc1;->q(Llkf;)V

    .line 13
    .line 14
    .line 15
    iput p1, p0, Le2;->b:I

    .line 16
    .line 17
    return-void
.end method

.method public getContent(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le2;->i(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Le2;->c:Lld4;

    .line 8
    .line 9
    invoke-static {v2, p0, p0, v0}, Lp54;->c(Lld4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ltc1;->q(Llkf;)V

    .line 14
    .line 15
    .line 16
    iput v1, p0, Le2;->a:I

    .line 17
    .line 18
    return-void
.end method

.method public final i(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget v0, p0, Le2;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lfbh;->f(ILjava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Le2;->b:I

    .line 7
    .line 8
    invoke-static {p0, p1}, Lfbh;->e(ILjava/nio/ByteBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
