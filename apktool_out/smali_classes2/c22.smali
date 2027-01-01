.class public final synthetic Lc22;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldr2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

.field public final synthetic b:Lgm6;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Lgm6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lc22;->b:Lgm6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc22;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 4
    .line 5
    instance-of v0, p1, Ln78;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Ln78;

    .line 10
    .line 11
    invoke-virtual {p1}, Ln78;->getPhotoEntry()Lgm6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lc22;->b:Lgm6;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const/high16 v0, 0x437a0000    # 250.0f

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v1, p0, Lc22;->c:Z

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Ln78;->g(ZLjava/lang/Float;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lc22;->a:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getStarsPrice()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sget-object p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->V1:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-gt p0, v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    :cond_0
    invoke-virtual {p1, v0, v1, v2}, Ln78;->j(JZ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
