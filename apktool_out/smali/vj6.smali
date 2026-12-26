.class public final Lvj6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/MediaController;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/MediaController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvj6;->a:Lorg/telegram/messenger/MediaController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lvj6;->a:Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, v0, Lw07;->K1:I

    .line 9
    .line 10
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 15
    .line 16
    invoke-virtual {p0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, p0, v1, v2}, Lb84;->d0(Lorg/telegram/tgnet/TLRPC$Document;ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
