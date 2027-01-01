.class public final synthetic Lkf9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljg9;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic n:I

.field public final synthetic r:I

.field public final synthetic s:Lsi0;


# direct methods
.method public synthetic constructor <init>(Ljg9;ILjava/lang/String;ZIIIIILsi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkf9;->a:Ljg9;

    .line 5
    .line 6
    iput p2, p0, Lkf9;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lkf9;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lkf9;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lkf9;->e:I

    .line 13
    .line 14
    iput p6, p0, Lkf9;->f:I

    .line 15
    .line 16
    iput p7, p0, Lkf9;->h:I

    .line 17
    .line 18
    iput p8, p0, Lkf9;->n:I

    .line 19
    .line 20
    iput p9, p0, Lkf9;->r:I

    .line 21
    .line 22
    iput-object p10, p0, Lkf9;->s:Lsi0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    new-instance v0, Lgm6;

    .line 2
    .line 3
    iget-boolean v4, p0, Lkf9;->d:Z

    .line 4
    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lkf9;->e:I

    .line 8
    .line 9
    :goto_0
    move v3, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    iget v1, p0, Lkf9;->b:I

    .line 14
    .line 15
    iget-object v2, p0, Lkf9;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget v5, p0, Lkf9;->f:I

    .line 18
    .line 19
    iget v6, p0, Lkf9;->h:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lgm6;-><init>(ILjava/lang/String;IZII)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lkf9;->n:I

    .line 25
    .line 26
    iput v1, v0, Lgm6;->J:I

    .line 27
    .line 28
    iget v1, p0, Lkf9;->r:I

    .line 29
    .line 30
    iput v1, v0, Lgm6;->K:I

    .line 31
    .line 32
    iget-object v1, p0, Lkf9;->a:Ljg9;

    .line 33
    .line 34
    iget-object p0, p0, Lkf9;->s:Lsi0;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 39
    .line 40
    invoke-static {v2}, Ljg9;->I3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, p0, v0}, Ljg9;->Y1(Lsi0;Lgm6;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v1, v0}, Ljg9;->j2(Lgm6;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
