.class public final Lj7b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg8b;


# direct methods
.method public synthetic constructor <init>(Lg8b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj7b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj7b;->b:Lg8b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lj7b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj7b;->b:Lg8b;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lg8b;->n0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lg8b;->d1:Lw7b;

    .line 13
    .line 14
    invoke-virtual {p0}, Lo81;->m()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
