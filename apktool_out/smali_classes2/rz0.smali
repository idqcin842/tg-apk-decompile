.class public final Lrz0;
.super Lz29;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic q1:B

.field public final synthetic r1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbu2;Landroid/content/Context;ILs7e;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrz0;->q1:B

    .line 3
    .line 4
    iput-object p1, p0, Lrz0;->r1:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v5, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Lz29;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Luz0;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ILs7e;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lrz0;->q1:B

    .line 16
    iput-object p1, p0, Lrz0;->r1:Ljava/lang/Object;

    const/4 p1, 0x3

    move-object v1, p5

    move-object p5, p2

    move p2, p4

    move-object p4, p3

    move-object p3, v1

    invoke-direct/range {p0 .. p5}, Lz29;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lrz0;->q1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lz29;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lrz0;->r1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Luz0;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Luz0;->n:Lj01;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lj01;->i(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Luz0;->n:Lj01;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lj01;->i(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lz29;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lrz0;->q1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lz29;->g()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lz29;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrz0;->r1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lbu2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lz29;->getReactionsWindow()Lv03;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    iget-object v1, v0, Lbu2;->x:Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget p0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 31
    .line 32
    const v2, -0x20001

    .line 33
    .line 34
    .line 35
    and-int/2addr p0, v2

    .line 36
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 37
    .line 38
    const/16 p0, 0x10

    .line 39
    .line 40
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget p0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 44
    .line 45
    const/high16 v2, 0x20000

    .line 46
    .line 47
    or-int/2addr p0, v2

    .line 48
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 49
    .line 50
    :goto_1
    iget-object p0, v0, Lbu2;->w:Landroid/app/Activity;

    .line 51
    .line 52
    const-string v1, "window"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroid/view/WindowManager;

    .line 59
    .line 60
    :try_start_0
    iget-object v1, v0, Lbu2;->y:Lee;

    .line 61
    .line 62
    iget-object v0, v0, Lbu2;->x:Landroid/view/WindowManager$LayoutParams;

    .line 63
    .line 64
    invoke-interface {p0, v1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception p0

    .line 69
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lrz0;->q1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object v0, Lj01;->x:Lj01;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lj01;->i(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lrz0;->r1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Luz0;

    .line 18
    .line 19
    iget-object v0, v0, Luz0;->d:Lrz0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lz29;->getReactionsWindow()Lv03;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lv03;->c:Lfx9;

    .line 26
    .line 27
    new-instance v1, Lg1;

    .line 28
    .line 29
    const/16 v2, 0x19

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lg1;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
