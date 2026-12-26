.class public final synthetic Lpkb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls39;
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ThemeActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ThemeActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpkb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpkb;->b:Lorg/telegram/ui/ThemeActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lpkb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpkb;->b:Lorg/telegram/ui/ThemeActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Landroid/content/Intent;

    .line 19
    .line 20
    const-string p2, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_0
    return-void

    .line 29
    :pswitch_0
    const/4 p1, 0x0

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p0, p1, p2, p2}, Ltj;->T(Lorg/telegram/ui/ActionBar/e;ILfkb;Lekb;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final run()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpkb;->b:Lorg/telegram/ui/ThemeActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ThemeActivity;->A0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
