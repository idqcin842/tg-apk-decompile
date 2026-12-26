.class public final synthetic Ljc6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkc6;


# direct methods
.method public synthetic constructor <init>(Lkc6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljc6;->b:Lkc6;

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
    iget-byte v0, p0, Ljc6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljc6;->b:Lkc6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkc6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lkc6;->h:Lkz8;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2, v2, v2}, Lhz8;->J(IZZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lkz8;->d()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lkc6;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
