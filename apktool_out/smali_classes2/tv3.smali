.class public final Ltv3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxx3;


# direct methods
.method public synthetic constructor <init>(Lxx3;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltv3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltv3;->c:Lxx3;

    .line 4
    .line 5
    iput-boolean p2, p0, Ltv3;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Ltv3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    iget-object v1, p0, Ltv3;->c:Lxx3;

    .line 5
    .line 6
    iget-boolean p0, p0, Ltv3;->b:Z

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    iget-object p0, v1, Lxx3;->E:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    if-nez p0, :cond_1

    .line 20
    .line 21
    iget-object p0, v1, Lxx3;->y:Lmv3;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
