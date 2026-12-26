.class public final Lta3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lab3;


# direct methods
.method public synthetic constructor <init>(Lab3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lta3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lta3;->b:Lab3;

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
    iget-byte p1, p0, Lta3;->a:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object p0, p0, Lta3;->b:Lab3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lab3;->S2:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lab3;->Q2:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    add-int/2addr p1, v0

    .line 21
    iget-boolean v0, p0, Lab3;->R2:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_1
    add-int/2addr p1, v0

    .line 29
    iget v0, p0, Lab3;->v4:I

    .line 30
    .line 31
    if-eq v0, p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lab3;->E(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-boolean v1, p0, Lab3;->z4:Z

    .line 38
    .line 39
    iput v0, p0, Lab3;->x4:I

    .line 40
    .line 41
    :goto_2
    invoke-virtual {p0}, Lab3;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iput v0, p0, Lab3;->W3:F

    .line 46
    .line 47
    invoke-virtual {p0}, Lab3;->invalidate()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iput v0, p0, Lab3;->V3:F

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lab3;->Y3:Landroid/text/StaticLayout;

    .line 55
    .line 56
    iput-object p1, p0, Lab3;->Z3:Landroid/text/StaticLayout;

    .line 57
    .line 58
    iput-object p1, p0, Lab3;->a4:Landroid/text/StaticLayout;

    .line 59
    .line 60
    invoke-virtual {p0}, Lab3;->invalidate()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
