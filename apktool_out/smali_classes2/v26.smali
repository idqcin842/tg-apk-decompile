.class public final synthetic Lv26;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx26;


# direct methods
.method public synthetic constructor <init>(Lx26;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv26;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv26;->b:Lx26;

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
    iget-byte p1, p0, Lv26;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv26;->b:Lx26;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx26;->e:Lz26;

    .line 9
    .line 10
    iget-object p1, p0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    iget-wide v0, p0, Lz26;->U1:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Lpr1;->ra(J)Lpr1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Lx26;->e:Lz26;

    .line 26
    .line 27
    iget-object p0, p0, Lz26;->E2:Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    new-instance p1, Lje0;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p1, Lje0;->a:Z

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
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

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
