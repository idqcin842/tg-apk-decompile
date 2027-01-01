.class public final Lzm1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lz29;

.field public final synthetic f:F

.field public final synthetic h:F

.field public final synthetic n:Lm39;

.field public final synthetic r:Lh27;

.field public final synthetic s:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;ZZIZLz29;FFLm39;Lh27;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzm1;->s:Lpr1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzm1;->a:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzm1;->b:Z

    .line 9
    .line 10
    iput p4, p0, Lzm1;->c:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lzm1;->d:Z

    .line 13
    .line 14
    iput-object p6, p0, Lzm1;->e:Lz29;

    .line 15
    .line 16
    iput p7, p0, Lzm1;->f:F

    .line 17
    .line 18
    iput p8, p0, Lzm1;->h:F

    .line 19
    .line 20
    iput-object p9, p0, Lzm1;->n:Lm39;

    .line 21
    .line 22
    iput-object p10, p0, Lzm1;->r:Lh27;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lzm1;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lzm1;->s:Lpr1;

    .line 6
    .line 7
    iget-object v1, v0, Lpr1;->sd:Lzm1;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lpr1;->sd:Lzm1;

    .line 13
    .line 14
    iget-boolean v1, p0, Lzm1;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lym1;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    iget v4, p0, Lzm1;->c:I

    .line 22
    .line 23
    iget-boolean v5, p0, Lzm1;->d:Z

    .line 24
    .line 25
    iget-object v6, p0, Lzm1;->e:Lz29;

    .line 26
    .line 27
    iget v7, p0, Lzm1;->f:F

    .line 28
    .line 29
    iget v8, p0, Lzm1;->h:F

    .line 30
    .line 31
    iget-object v9, p0, Lzm1;->n:Lm39;

    .line 32
    .line 33
    move-object v3, p0

    .line 34
    invoke-direct/range {v2 .. v10}, Lym1;-><init>(Lzm1;IZLz29;FFLm39;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lpr1;->G6(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, p0

    .line 42
    new-instance p0, Lkf1;

    .line 43
    .line 44
    const/16 v1, 0x15

    .line 45
    .line 46
    iget-object v2, v3, Lzm1;->r:Lh27;

    .line 47
    .line 48
    invoke-direct {p0, v3, v2, v1}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lpr1;->G6(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p0, 0x1

    .line 55
    invoke-virtual {v0, p0}, Lpr1;->T5(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
