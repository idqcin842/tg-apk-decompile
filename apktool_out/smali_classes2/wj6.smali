.class public final synthetic Lwj6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmp3;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lmp3;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwj6;->a:Lmp3;

    .line 5
    .line 6
    iput-wide p2, p0, Lwj6;->b:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwj6;->a:Lmp3;

    .line 2
    .line 3
    iget-object v0, v0, Lmp3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lorg/telegram/messenger/MediaController;

    .line 6
    .line 7
    iget v1, v0, Lorg/telegram/messenger/MediaController;->i1:I

    .line 8
    .line 9
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v0, v0, Lorg/telegram/messenger/MediaController;->h1:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-wide v2, p0, Lwj6;->b:D

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object p0, v2, v0

    .line 33
    .line 34
    sget p0, Lzk7;->l2:I

    .line 35
    .line 36
    invoke-virtual {v1, p0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
