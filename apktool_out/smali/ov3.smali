.class public final Lov3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:B

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liq2;IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov3;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-byte p2, p0, Lov3;->a:B

    .line 7
    .line 8
    iput p3, p0, Lov3;->b:I

    .line 9
    .line 10
    iput p4, p0, Lov3;->c:I

    .line 11
    .line 12
    iput-object p5, p0, Lov3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lwd7;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 16
    iput-byte v0, p0, Lov3;->a:B

    .line 17
    iput-object p1, p0, Lov3;->d:Ljava/lang/Object;

    .line 18
    iput-object p1, p0, Lov3;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lov3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwd7;

    .line 4
    .line 5
    iget-object v0, v0, Lwd7;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lwd7;

    .line 12
    .line 13
    iget-byte v1, p0, Lov3;->a:B

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lov3;->c()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iput-byte v3, p0, Lov3;->a:B

    .line 26
    .line 27
    iput-object v0, p0, Lov3;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iput v2, p0, Lov3;->c:I

    .line 30
    .line 31
    :cond_1
    :goto_0
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iput-object v0, p0, Lov3;->e:Ljava/lang/Object;

    .line 36
    .line 37
    iget v0, p0, Lov3;->c:I

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    iput v0, p0, Lov3;->c:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const v0, 0xfe0e

    .line 44
    .line 45
    .line 46
    if-ne p1, v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lov3;->c()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const v0, 0xfe0f

    .line 53
    .line 54
    .line 55
    if-eq p1, v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lov3;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lwd7;

    .line 60
    .line 61
    iget-object v1, v0, Lwd7;->b:Lqu3;

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    iget v1, p0, Lov3;->c:I

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    if-ne v1, v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0}, Lov3;->d()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lov3;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lwd7;

    .line 79
    .line 80
    iput-object v0, p0, Lov3;->f:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p0}, Lov3;->c()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-virtual {p0}, Lov3;->c()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    iput-object v0, p0, Lov3;->f:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p0}, Lov3;->c()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_7
    invoke-virtual {p0}, Lov3;->c()V

    .line 97
    .line 98
    .line 99
    :goto_1
    iput p1, p0, Lov3;->b:I

    .line 100
    .line 101
    return v2
.end method

.method public final b()Landroid/media/VolumeProvider;
    .locals 8

    .line 1
    iget-object v0, p0, Lov3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/VolumeProvider;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lv9f;

    .line 14
    .line 15
    iget-byte v4, p0, Lov3;->a:B

    .line 16
    .line 17
    iget v5, p0, Lov3;->b:I

    .line 18
    .line 19
    iget v6, p0, Lov3;->c:I

    .line 20
    .line 21
    iget-object v0, p0, Lov3;->d:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Ljava/lang/String;

    .line 25
    .line 26
    move-object v3, p0

    .line 27
    invoke-direct/range {v2 .. v7}, Lv9f;-><init>(Lov3;IIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v3, Lov3;->e:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, p0

    .line 34
    new-instance p0, Lw9f;

    .line 35
    .line 36
    iget-byte v0, v3, Lov3;->a:B

    .line 37
    .line 38
    iget v1, v3, Lov3;->b:I

    .line 39
    .line 40
    iget v2, v3, Lov3;->c:I

    .line 41
    .line 42
    invoke-direct {p0, v3, v0, v1, v2}, Lw9f;-><init>(Lov3;III)V

    .line 43
    .line 44
    .line 45
    iput-object p0, v3, Lov3;->e:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v3, p0

    .line 49
    :goto_0
    iget-object p0, v3, Lov3;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/media/VolumeProvider;

    .line 52
    .line 53
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lov3;->a:B

    .line 3
    .line 4
    iget-object v0, p0, Lov3;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lwd7;

    .line 7
    .line 8
    iput-object v0, p0, Lov3;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lov3;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lov3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwd7;

    .line 4
    .line 5
    iget-object v0, v0, Lwd7;->b:Lqu3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqu3;->b()Ltd7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {v0, v1}, Le2e;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Le2e;->b:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v0, v0, Le2e;->a:I

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    iget p0, p0, Lov3;->b:I

    .line 32
    .line 33
    const v0, 0xfe0f

    .line 34
    .line 35
    .line 36
    if-ne p0, v0, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method
