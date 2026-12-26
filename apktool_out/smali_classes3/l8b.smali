.class public final Ll8b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln8b;


# direct methods
.method public synthetic constructor <init>(Ln8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll8b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll8b;->b:Ln8b;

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
    iget-byte p1, p0, Ll8b;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Ll8b;->b:Ln8b;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ln8b;->i0:Lz8b;

    .line 10
    .line 11
    iput v0, p0, Lz8b;->X:F

    .line 12
    .line 13
    iput v0, p0, Lz8b;->a0:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lz8b;->V()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Ln8b;->i0:Lz8b;

    .line 20
    .line 21
    iput v0, p0, Lz8b;->Y:F

    .line 22
    .line 23
    invoke-virtual {p0}, Lz8b;->V()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
