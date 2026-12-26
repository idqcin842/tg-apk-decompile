.class public final synthetic Lx2c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/TwoStepVerificationActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx2c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx2c;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lx2c;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lx2c;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->D0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->V:Z

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->w:Lwr7;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lwr7;->a(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->W:Lx2c;

    .line 23
    .line 24
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x5dc

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->V:Z

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->I:Z

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 54
    .line 55
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
