.class public final Lg75;
.super Lfs8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic w1:B

.field public final synthetic x1:Ltm7;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;JLorg/telegram/ui/ActionBar/a;Lcp8;Llp8;Lbs8;Lxr8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lg75;->w1:B

    .line 3
    .line 4
    iput-object p1, p0, Lg75;->x1:Ltm7;

    .line 5
    .line 6
    move-object p1, p2

    .line 7
    move-wide p2, p3

    .line 8
    move-object p4, p5

    .line 9
    move-object p5, p6

    .line 10
    move-object p6, p7

    .line 11
    move-object p7, p8

    .line 12
    move-object p8, p9

    .line 13
    invoke-direct/range {p0 .. p8}, Lfs8;-><init>(Landroid/content/Context;JLorg/telegram/ui/ActionBar/a;Lcp8;Llp8;Lbs8;Lxr8;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lv85;Lorg/telegram/ui/LaunchActivity;Lyv0;Lmx;Lf75;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg75;->w1:B

    .line 17
    iput-object p1, p0, Lg75;->x1:Ltm7;

    invoke-direct {p0, p2, p3, p4, p5}, Lfs8;-><init>(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/a;Lo59;Lda0;)V

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lg75;->w1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lg75;->x1:Ltm7;

    .line 14
    .line 15
    check-cast p0, Lv85;

    .line 16
    .line 17
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setCustomAvatarProgress(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lg75;->w1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lfs8;->setCustomAvatarProgress(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lg75;->x1:Ltm7;

    .line 11
    .line 12
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 13
    .line 14
    iput p1, p0, Lorg/telegram/ui/ProfileActivity;->C5:F

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->V1()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
