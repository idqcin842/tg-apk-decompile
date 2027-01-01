.class public final Lv22;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lbs4;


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
    iput-object v0, p0, Lv22;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lyr4;[I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lv22;->a:Ljava/lang/ref/WeakReference;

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
    invoke-static {}, Lcs4;->a()Lcs4;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Lcs4;->c(Lbs4;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-boolean p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 20
    .line 21
    iget-object p0, p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V:Ly22;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object p0, p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r1:Lyr4;

    .line 26
    .line 27
    if-ne p1, p0, :cond_2

    .line 28
    .line 29
    iget-object p0, p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s1:Lyr4;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iput-object p1, p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s1:Lyr4;

    .line 35
    .line 36
    iget-object p0, p2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t1:Lv12;

    .line 37
    .line 38
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
