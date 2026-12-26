.class public final Lzm9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;


# instance fields
.field public final synthetic a:Lbn9;


# direct methods
.method public constructor <init>(Lbn9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzm9;->a:Lbn9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateUpdated(IZ)V
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "[LivePlayer] connectionState = "

    .line 4
    .line 5
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lf84;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lzm9;->a:Lbn9;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    :cond_0
    iget-boolean p1, p0, Lb66;->G:Z

    .line 31
    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-boolean p2, p0, Lb66;->G:Z

    .line 36
    .line 37
    new-instance p1, Lz56;

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Lz56;-><init>(Lb66;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
