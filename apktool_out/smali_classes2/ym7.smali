.class public final synthetic Lym7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

.field public final synthetic c:Lkn7;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Lkn7;Landroid/view/View;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lym7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lym7;->b:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lym7;->c:Lkn7;

    .line 6
    .line 7
    iput-object p3, p0, Lym7;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/NotificationsCustomSettingsActivity;Lkn7;Landroid/view/View;ZB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lym7;->a:B

    iput-object p1, p0, Lym7;->b:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    iput-object p2, p0, Lym7;->c:Lkn7;

    iput-object p3, p0, Lym7;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lym7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lym7;->d:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lym7;->c:Lkn7;

    .line 6
    .line 7
    iget-object p0, p0, Lym7;->b:Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v2, v1, v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->p0(Lkn7;Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->f0(Lkn7;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->m0(Lkn7;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->l0(Lkn7;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->f0(Lkn7;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_4
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v2, v1, v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->p0(Lkn7;Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
