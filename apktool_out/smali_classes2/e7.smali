.class public final Le7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr7;


# direct methods
.method public synthetic constructor <init>(Lr7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le7;->b:Lr7;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Le7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Le7;->b:Lr7;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr7;->w:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, Lr7;->s:Lc7;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lr7;->w:Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
