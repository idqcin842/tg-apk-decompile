.class public final synthetic Lm06;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo06;


# direct methods
.method public synthetic constructor <init>(Lo06;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm06;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm06;->b:Lo06;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lm06;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm06;->b:Lo06;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo06;->e:Lq06;

    .line 9
    .line 10
    iget-object p1, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    iget-wide v0, p0, Lq06;->R1:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Lvr1;->ga(J)Lvr1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Lo06;->e:Lq06;

    .line 26
    .line 27
    iget-object p0, p0, Lq06;->B2:Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    new-instance p1, Lnd0;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p1, Lnd0;->a:Z

    .line 38
    .line 39
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 40
    .line 41
    const-string v1, "invite_privacy"

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
