.class public final Ly22;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Laq4;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly22;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lxp4;[I)V
    .locals 0

    .line 1
    iget-object p2, p0, Ly22;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lbq4;->a()Lbq4;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Lbq4;->c(Laq4;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-boolean p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 20
    .line 21
    iget-object p0, p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->S:Lb32;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object p0, p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->i1:Lxp4;

    .line 26
    .line 27
    if-ne p1, p0, :cond_2

    .line 28
    .line 29
    iget-object p0, p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Lxp4;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iput-object p1, p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->j1:Lxp4;

    .line 35
    .line 36
    iget-object p0, p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->k1:Lz12;

    .line 37
    .line 38
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->g0()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
