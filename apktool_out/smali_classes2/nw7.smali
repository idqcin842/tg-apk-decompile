.class public final Lnw7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Low7;


# direct methods
.method public synthetic constructor <init>(Low7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnw7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnw7;->b:Low7;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lnw7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnw7;->b:Low7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Low7;->d:Lvw7;

    .line 9
    .line 10
    iget-boolean v0, p1, Lvw7;->Q:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Low7;->c:Lgd5;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lgd5;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget p0, Lgba;->q:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p0, v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p1, Lvw7;->y:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p1, Lvw7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 39
    .line 40
    .line 41
    iget-object p0, p1, Lvw7;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 42
    .line 43
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_0
    iget-object p0, p0, Low7;->d:Lvw7;

    .line 48
    .line 49
    iget-boolean p1, p0, Lvw7;->Q:Z

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const/high16 p1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iput p1, p0, Lvw7;->b0:F

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lvw7;->h(F)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
