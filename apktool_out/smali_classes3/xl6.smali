.class public final Lxl6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lgm6;

.field public final e:Ljava/util/AbstractList;

.field public final f:Lwq4;

.field public final g:Ldn4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 49
    iput v0, p0, Lxl6;->a:I

    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lxl6;->c:Ljava/lang/String;

    .line 51
    iput-object v0, p0, Lxl6;->d:Lgm6;

    .line 52
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lxl6;->e:Ljava/util/AbstractList;

    .line 53
    iput-object v0, p0, Lxl6;->f:Lwq4;

    .line 54
    iput-object v0, p0, Lxl6;->g:Ldn4;

    return-void
.end method

.method public constructor <init>(Lwq4;Ldn4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lwq4;->b:I

    .line 5
    .line 6
    iput v0, p0, Lxl6;->a:I

    .line 7
    .line 8
    iget-object v0, p1, Lwq4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lxl6;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-byte v0, p1, Lwq4;->a:B

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lxl6;->b:Z

    .line 21
    .line 22
    iget-object v0, p1, Lwq4;->d:Lzq4;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ldn4;->N(Lzq4;)Lgm6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    iput-object v0, p0, Lxl6;->d:Lgm6;

    .line 33
    .line 34
    iget-object v0, p1, Lwq4;->e:[Lzq4;

    .line 35
    .line 36
    new-instance v1, Lpr4;

    .line 37
    .line 38
    invoke-direct {v1, v0, p2}, Lpr4;-><init>([Lzq4;Ldn4;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lxl6;->e:Ljava/util/AbstractList;

    .line 42
    .line 43
    iput-object p1, p0, Lxl6;->f:Lwq4;

    .line 44
    .line 45
    iput-object p2, p0, Lxl6;->g:Ldn4;

    .line 46
    .line 47
    return-void
.end method
