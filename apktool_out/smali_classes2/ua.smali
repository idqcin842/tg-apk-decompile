.class public final Lua;
.super Lu5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic o3:B

.field public final synthetic p3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILeg8;Lir8;Lir8;Lckb;Lkca;)V
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lua;->o3:B

    .line 3
    .line 4
    move-object/from16 v0, p7

    .line 5
    .line 6
    iput-object v0, p0, Lua;->p3:Ljava/lang/Object;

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
    invoke-direct/range {v0 .. v10}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Laz1;Landroid/content/Context;ILc;Luy1;Luy1;Lckb;)V
    .locals 9

    const/4 v1, 0x1

    iput-byte v1, p0, Lua;->o3:B

    .line 28
    iput-object p1, p0, Lua;->p3:Ljava/lang/Object;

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
    invoke-direct/range {v0 .. v8}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V

    return-void
.end method

.method public constructor <init>(Lc7b;Landroid/app/Activity;ILbf7;Lpt6;Lq13;)V
    .locals 11

    const/4 v1, 0x2

    iput-byte v1, p0, Lua;->o3:B

    .line 25
    iput-object p1, p0, Lua;->p3:Ljava/lang/Object;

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

    invoke-direct/range {v0 .. v10}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;II)V

    return-void
.end method

.method public constructor <init>(Ldb;Landroid/app/Activity;ILc;Lsa;Lhh5;)V
    .locals 9

    const/4 v1, 0x0

    iput-byte v1, p0, Lua;->o3:B

    .line 26
    iput-object p1, p0, Lua;->p3:Ljava/lang/Object;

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
    invoke-direct/range {v0 .. v8}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;)V

    return-void
.end method

.method public constructor <init>(Lr5c;Lr5c;Lpva;Lq5c;Lq5c;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lua;->o3:B

    .line 30
    iput-object p1, p0, Lua;->p3:Ljava/lang/Object;

    invoke-direct {p0, p2, p3, p4, p5}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    return-void
.end method


# virtual methods
.method public final J0(F)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lua;->o3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lh49;->J0(F)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lua;->p3:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Laz1;

    .line 14
    .line 15
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 16
    .line 17
    iget-object v0, p0, Lqy1;->f3:Laz;

    .line 18
    .line 19
    iget-object v0, v0, Laz;->b:[I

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
    invoke-static {v2}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    iget-boolean v0, p0, Lqy1;->l1:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lzy;->T:Lyy;

    .line 36
    .line 37
    iget p0, p0, Lyy;->c:I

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

.method public final M1()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lua;->o3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lua;->p3:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Laz1;

    .line 10
    .line 11
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p0, v1}, Lqy1;->q1(Ley1;I)V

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

.method public final R1()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lua;->o3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lua;->p3:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lc7b;

    .line 10
    .line 11
    iget-object v0, v0, Lhf7;->b:Lua;

    .line 12
    .line 13
    new-instance v1, Lcf7;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, v2}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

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

.method public final b1(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-byte v0, p0, Lua;->o3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lh49;->b1(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final o0(I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lua;->o3:B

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
    invoke-virtual {p0, p1}, Lh49;->canScrollVertically(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lua;->p3:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ldb;

    .line 17
    .line 18
    iget-object p0, p0, Ldb;->E:Lbb;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Lbb;->h:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lbb;->d()V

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

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lua;->o3:B

    .line 2
    .line 3
    iget-object v1, p0, Lua;->p3:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lr5c;

    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    iput p0, v1, Lr5c;->c:I

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lkca;

    .line 25
    .line 26
    invoke-virtual {v1}, Ltr8;->s()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    invoke-super/range {p0 .. p5}, Lh49;->onLayout(ZIIII)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Laz1;

    .line 34
    .line 35
    iget-object p0, v1, Ley1;->d:Lqy1;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, v1, p1}, Lqy1;->q1(Ley1;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
