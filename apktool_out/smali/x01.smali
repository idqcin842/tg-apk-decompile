.class public final Lx01;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final b:I


# instance fields
.field public final a:Ls01;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Le31;->a:I

    .line 2
    .line 3
    sput v0, Lx01;->b:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>([B)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkn5;->p()Lin5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, p1

    .line 9
    sget v2, Lx01;->b:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljwe;->g(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    new-instance v4, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    mul-int v5, v3, v2

    .line 24
    .line 25
    add-int v6, v5, v2

    .line 26
    .line 27
    array-length v7, p1

    .line 28
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const-string v7, "bytes"

    .line 33
    .line 34
    invoke-static {p1, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ldn5;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ls01;

    .line 48
    .line 49
    invoke-virtual {v0}, Lin5;->g()Ls79;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, v0}, Ls01;-><init>(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lx01;->a:Ls01;

    .line 57
    .line 58
    return-void
.end method

.method public static a(Landroid/os/Bundle;)[B
    .locals 9

    .line 1
    sget-object v0, Ly01;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Ls01;->a(Landroid/os/IBinder;)Lkn5;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Ljwe;->b:[B

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {p0}, Lgbh;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v2, "bytes"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v3, v3, -0x1

    .line 42
    .line 43
    sget v4, Lx01;->b:I

    .line 44
    .line 45
    mul-int v5, v3, v4

    .line 46
    .line 47
    array-length v6, v1

    .line 48
    add-int/2addr v6, v5

    .line 49
    new-array v6, v6, [B

    .line 50
    .line 51
    array-length v7, v1

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static {v1, v8, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    move v1, v8

    .line 57
    :goto_0
    if-ge v1, v3, :cond_2

    .line 58
    .line 59
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    array-length v7, v5

    .line 72
    if-ne v7, v4, :cond_1

    .line 73
    .line 74
    mul-int v7, v1, v4

    .line 75
    .line 76
    invoke-static {v5, v8, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-object v0

    .line 83
    :cond_2
    return-object v6

    .line 84
    :catch_0
    move-exception p0

    .line 85
    const-string v1, "BundleableByteArray"

    .line 86
    .line 87
    const-string v2, "Failed to read byte array from bundle list retriever"

    .line 88
    .line 89
    invoke-static {v1, v2, p0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method
