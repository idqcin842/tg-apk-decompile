.class public final Lnw7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyw7;


# direct methods
.method public synthetic constructor <init>(Lyw7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnw7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnw7;->b:Lyw7;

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
    iget-byte p1, p0, Lnw7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lnw7;->b:Lyw7;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lyw7;->c2:Z

    .line 11
    .line 12
    iget-object p1, p0, Lyw7;->Z1:Lbz3;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbz3;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lyw7;->n0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lyw7;->Z1:Lbz3;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lbz3;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iput v0, p0, Lyw7;->H1:F

    .line 28
    .line 29
    iget-object p1, p0, Lyw7;->F1:Lz29;

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lz29;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lyw7;->F1:Lz29;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lyw7;->F1:Lz29;

    .line 44
    .line 45
    invoke-virtual {p0}, Lz29;->k()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
