.class public final synthetic La22;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

.field public final synthetic b:Lgm6;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Lgm6;ILandroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    iput-object p2, p0, La22;->b:Lgm6;

    .line 7
    .line 8
    iput p3, p0, La22;->c:I

    .line 9
    .line 10
    iput-object p4, p0, La22;->d:Landroid/view/View;

    .line 11
    .line 12
    iput p5, p0, La22;->e:I

    .line 13
    .line 14
    iput p6, p0, La22;->f:F

    .line 15
    .line 16
    iput p7, p0, La22;->h:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 2
    .line 3
    iget-object v0, p0, La22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget-object v1, v0, Lby1;->d:Lny1;

    .line 6
    .line 7
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H1:Lgm6;

    .line 8
    .line 9
    iget-object v3, p0, La22;->b:Lgm6;

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->H1:Lgm6;

    .line 15
    .line 16
    iget-boolean v2, v1, Lny1;->Z0:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Lny1;->K1:Lby1;

    .line 27
    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getAllPhotosArray()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget v4, p0, La22;->c:I

    .line 49
    .line 50
    if-ge v4, v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-ne v1, v3, :cond_0

    .line 57
    .line 58
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->G1:Lei;

    .line 59
    .line 60
    iget v1, p0, La22;->f:F

    .line 61
    .line 62
    iget v2, p0, La22;->h:F

    .line 63
    .line 64
    iget v3, p0, La22;->e:I

    .line 65
    .line 66
    iget-object p0, p0, La22;->d:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3, p0}, Lei;->c(FFILandroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
