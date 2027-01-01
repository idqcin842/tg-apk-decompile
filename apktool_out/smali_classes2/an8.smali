.class public final synthetic Lan8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PrivacySettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PrivacySettingsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lan8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lan8;->b:Lorg/telegram/ui/PrivacySettingsActivity;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lan8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lan8;->b:Lorg/telegram/ui/PrivacySettingsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lqz0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/String;

    .line 23
    .line 24
    const v3, 0x7f0e0049

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v1}, Lqz0;->h(I[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 31
    .line 32
    const v3, 0x7f0fcd8a

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x5dc

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    invoke-virtual {p0}, Lorg/telegram/ui/PrivacySettingsActivity;->M0()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    iget-object p0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->c:Lve;

    .line 63
    .line 64
    invoke-virtual {p0}, Lve;->dismiss()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    iget-object v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->a:Le42;

    .line 69
    .line 70
    invoke-virtual {v0}, Ls59;->f()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lorg/telegram/ui/PrivacySettingsActivity;->V:Z

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
