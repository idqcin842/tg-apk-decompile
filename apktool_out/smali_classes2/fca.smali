.class public final synthetic Lfca;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:Lrfa;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:[Z

.field public final synthetic e:Z

.field public final synthetic f:Lorg/telegram/tgnet/tl/TL_account$contentSettings;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic n:I

.field public final synthetic r:Ld97;


# direct methods
.method public synthetic constructor <init>(Lrfa;FF[ZZLorg/telegram/tgnet/tl/TL_account$contentSettings;Landroid/content/Context;ILd97;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfca;->a:Lrfa;

    .line 5
    .line 6
    iput p2, p0, Lfca;->b:F

    .line 7
    .line 8
    iput p3, p0, Lfca;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lfca;->d:[Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lfca;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lfca;->f:Lorg/telegram/tgnet/tl/TL_account$contentSettings;

    .line 15
    .line 16
    iput-object p7, p0, Lfca;->h:Landroid/content/Context;

    .line 17
    .line 18
    iput p8, p0, Lfca;->n:I

    .line 19
    .line 20
    iput-object p9, p0, Lfca;->r:Ld97;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 3

    .line 1
    new-instance p1, Lmq5;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object v0, p0, Lfca;->a:Lrfa;

    .line 5
    .line 6
    iget v1, p0, Lfca;->b:F

    .line 7
    .line 8
    iget v2, p0, Lfca;->c:F

    .line 9
    .line 10
    invoke-direct {p1, v0, v1, v2, p2}, Lmq5;-><init>(Landroid/view/View;FFB)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iget-object v0, p0, Lfca;->d:[Z

    .line 15
    .line 16
    aget-boolean p2, v0, p2

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    iget-boolean p2, p0, Lfca;->e:Z

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lfca;->f:Lorg/telegram/tgnet/tl/TL_account$contentSettings;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-boolean p2, p2, Lorg/telegram/tgnet/tl/TL_account$contentSettings;->sensitive_can_change:Z

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lmq5;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Llp9;

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    iget-object v2, p0, Lfca;->r:Ld97;

    .line 46
    .line 47
    invoke-direct {v0, v2, p1, v1}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    iget p2, p0, Lfca;->n:I

    .line 59
    .line 60
    iget-object p0, p0, Lfca;->h:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {p2, p1, v0, p0}, Lorg/telegram/ui/ThemeActivity;->H0(ILckb;Lv8c;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lmq5;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
