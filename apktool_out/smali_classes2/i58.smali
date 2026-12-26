.class public final synthetic Li58;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpp4;
.implements Lk8;
.implements Lrj;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln58;


# direct methods
.method public synthetic constructor <init>(Ln58;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li58;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li58;->b:Ln58;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lkk6;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Li58;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Li58;->b:Ln58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ln58;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Ln58;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Li58;->b:Ln58;

    .line 15
    .line 16
    iget-object p1, p0, Ln58;->L:Lm8;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Ln58;->L:Lm8;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lm8;->d(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final l(IIZ)V
    .locals 1

    .line 1
    iget-byte p2, p0, Li58;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Li58;->b:Ln58;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Ln58;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v0, p0, Ln58;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p2, v0, p3, p1}, Ln58;->a0(Ljava/util/HashMap;Ljava/util/ArrayList;ZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p2, p0, Ln58;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v0, p0, Ln58;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, p2, v0, p3, p1}, Ln58;->a0(Ljava/util/HashMap;Ljava/util/ArrayList;ZI)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
