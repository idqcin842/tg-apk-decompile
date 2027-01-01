.class public final synthetic Liw3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbz3;

.field public final synthetic c:Ls7e;


# direct methods
.method public synthetic constructor <init>(Lbz3;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liw3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liw3;->b:Lbz3;

    .line 4
    .line 5
    iput-object p2, p0, Liw3;->c:Ls7e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-byte p1, p0, Liw3;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Liw3;->b:Lbz3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v3, v0, Lbz3;->H0:Lqw3;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lbz3;->E0:Lkw3;

    .line 18
    .line 19
    iget-object v5, v0, Lbz3;->j2:Ldx3;

    .line 20
    .line 21
    iget-object v6, p0, Liw3;->c:Ls7e;

    .line 22
    .line 23
    move-object v2, p2

    .line 24
    invoke-virtual/range {v1 .. v6}, Lbu2;->i(Landroid/view/MotionEvent;Lo59;Ljava/lang/Object;Lzt2;Ls7e;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_0
    move-object v1, p2

    .line 30
    move-object p1, v0

    .line 31
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p1, Lbz3;->l0:Lqw3;

    .line 36
    .line 37
    iget-object v3, p1, Lbz3;->q0:Lkw3;

    .line 38
    .line 39
    iget-object v4, p1, Lbz3;->j2:Ldx3;

    .line 40
    .line 41
    iget-object v5, p0, Liw3;->c:Ls7e;

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v5}, Lbu2;->i(Landroid/view/MotionEvent;Lo59;Ljava/lang/Object;Lzt2;Ls7e;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_1
    move-object v1, p2

    .line 49
    move-object p1, v0

    .line 50
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p1, Lbz3;->T:Lpx3;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    iget-object v4, p1, Lbz3;->j2:Ldx3;

    .line 61
    .line 62
    iget-object v5, p0, Liw3;->c:Ls7e;

    .line 63
    .line 64
    invoke-virtual/range {v0 .. v5}, Lbu2;->i(Landroid/view/MotionEvent;Lo59;Ljava/lang/Object;Lzt2;Ls7e;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
