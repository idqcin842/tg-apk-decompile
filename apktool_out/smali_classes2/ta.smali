.class public final Lta;
.super Lite;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic q3:B

.field public final synthetic r3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILxh8;Lxs8;Lxs8;Ls7e;Llda;)V
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lta;->q3:B

    .line 3
    .line 4
    move-object/from16 v0, p7

    .line 5
    .line 6
    iput-object v0, p0, Lta;->r3:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v9, 0x3

    .line 11
    const/4 v10, 0x1

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move v2, p2

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    move-object/from16 v7, p5

    .line 18
    .line 19
    move-object/from16 v8, p6

    .line 20
    .line 21
    invoke-direct/range {v0 .. v10}, Lite;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcb;Landroid/app/Activity;ILd;Lra;Lpj5;)V
    .locals 9

    const/4 v1, 0x0

    iput-byte v1, p0, Lta;->q3:B

    .line 26
    iput-object p1, p0, Lta;->r3:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move-object v5, p4

    move-object v6, p5

    move-object v8, p6

    .line 27
    invoke-direct/range {v0 .. v8}, Lite;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;)V

    return-void
.end method

.method public constructor <init>(Lm7b;Landroid/app/Activity;ILxg7;Lrh6;Lr13;)V
    .locals 11

    const/4 v1, 0x2

    iput-byte v1, p0, Lta;->q3:B

    .line 25
    iput-object p1, p0, Lta;->r3:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v10}, Lite;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;II)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;B)V
    .locals 0

    .line 30
    iput-byte p6, p0, Lta;->q3:B

    iput-object p1, p0, Lta;->r3:Ljava/lang/Object;

    invoke-direct {p0, p2, p3, p4, p5}, Lite;-><init>(Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;)V

    return-void
.end method

.method public constructor <init>(Lxy1;Landroid/content/Context;ILd;Lry1;Lry1;Ls7e;)V
    .locals 9

    const/4 v1, 0x1

    iput-byte v1, p0, Lta;->q3:B

    .line 28
    iput-object p1, p0, Lta;->r3:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    .line 29
    invoke-direct/range {v0 .. v8}, Lite;-><init>(Landroid/content/Context;IIZLmwe;Lrwe;Lswe;Ls7e;)V

    return-void
.end method


# virtual methods
.method public final L0(F)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lta;->q3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lo59;->L0(F)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lta;->r3:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lxy1;

    .line 14
    .line 15
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 16
    .line 17
    iget-object v0, p0, Lny1;->i3:Luz;

    .line 18
    .line 19
    iget-object v0, v0, Luz;->b:[I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget v0, v0, v1

    .line 23
    .line 24
    const/high16 v2, 0x41f00000    # 30.0f

    .line 25
    .line 26
    invoke-static {v2}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    iget-boolean v0, p0, Lny1;->o1:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Ltz;->W:Lsz;

    .line 36
    .line 37
    iget p0, p0, Lsz;->c:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p0, v1

    .line 41
    :goto_0
    add-int/2addr v2, p0

    .line 42
    int-to-float p0, v2

    .line 43
    cmpl-float p0, p1, p0

    .line 44
    .line 45
    if-ltz p0, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_1
    return v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final O1()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lta;->q3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lta;->r3:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lxy1;

    .line 10
    .line 11
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p0, v1}, Lny1;->q1(Lby1;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final T1()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lta;->q3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lta;->r3:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lm7b;

    .line 10
    .line 11
    iget-object v0, v0, Lch7;->b:Lta;

    .line 12
    .line 13
    new-instance v1, Lr37;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, p0, v2}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final d1(I)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-byte v0, p0, Lta;->q3:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Lo59;->d1(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lta;->q3:B

    .line 2
    .line 3
    iget-object v1, p0, Lta;->r3:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lfte;

    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    iput p0, v1, Lfte;->c:I

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lmb9;

    .line 25
    .line 26
    invoke-virtual {v1}, Lmb9;->F0()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Llda;

    .line 34
    .line 35
    invoke-virtual {v1}, Lgt8;->s()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_4
    invoke-super/range {p0 .. p5}, Lo59;->onLayout(ZIIII)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lxy1;

    .line 43
    .line 44
    iget-object p0, v1, Lby1;->d:Lny1;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, v1, p1}, Lny1;->q1(Lby1;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final q0(I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lta;->q3:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lo59;->canScrollVertically(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lta;->r3:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcb;

    .line 17
    .line 18
    iget-object p0, p0, Lcb;->H:Lab;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Lab;->h:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lab;->d()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
