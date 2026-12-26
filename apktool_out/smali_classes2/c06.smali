.class public final synthetic Lc06;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lx39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq06;


# direct methods
.method public synthetic constructor <init>(Lq06;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc06;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc06;->b:Lq06;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lc06;->b:Lq06;

    .line 2
    .line 3
    iget-object v0, p0, Lmv0;->j1:Lh49;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh49;->getOnItemClickListener()Lv39;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Lv39;->h(ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lq06;->Y1:I

    .line 13
    .line 14
    const/16 p1, 0x13

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eq p0, p1, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    :cond_0
    return v0
.end method

.method public final p(Lsd;I)V
    .locals 3

    .line 1
    iget-byte p2, p0, Lc06;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc06;->b:Lq06;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lq06;->U0()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p2, p0, Lq06;->B2:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
