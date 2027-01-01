.class public final Lckf;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldkf;


# direct methods
.method public synthetic constructor <init>(Ldkf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lckf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lckf;->b:Ldkf;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lckf;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lckf;->b:Ldkf;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldkf;->H:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iput-object v0, p0, Ldkf;->H:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
