.class public final Lkv0;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:B

.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/Object;

.field public final synthetic f:Landroid/view/KeyEvent$Callback;


# direct methods
.method public constructor <init>(Lmv0;Lg49;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkv0;->c:B

    .line 19
    iput-object p1, p0, Lkv0;->f:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lkv0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkv0;->d:Landroid/content/Context;

    .line 20
    invoke-direct {p0}, Lm49;-><init>()V

    return-void
.end method

.method public constructor <init>(Loz1;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkv0;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lkv0;->f:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    invoke-direct {p0}, Lm49;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lkv0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lkv0;->d:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B(Lo49;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lkv0;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lm49;->B(Lo49;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lkv0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lg49;

    .line 13
    .line 14
    new-instance v1, Ljv0;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Ljv0;-><init>(Lkv0;Lo49;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lm49;->B(Lo49;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Lj59;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lkv0;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p1, Lj59;->f:I

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0

    .line 14
    :pswitch_0
    iget-object p0, p0, Lkv0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lg49;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lg49;->D(Lj59;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lkv0;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lkv0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lg49;

    .line 16
    .line 17
    invoke-virtual {p0}, Lm49;->b()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget-byte v0, p0, Lkv0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v1

    .line 8
    :pswitch_0
    iget-object v0, p0, Lkv0;->f:Landroid/view/KeyEvent$Callback;

    .line 9
    .line 10
    check-cast v0, Lmv0;

    .line 11
    .line 12
    iget-boolean v2, v0, Lmv0;->F1:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lkv0;->b()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    :cond_0
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    const/16 p0, -0x3e8

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Lkv0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lg49;

    .line 30
    .line 31
    iget-boolean v0, v0, Lmv0;->F1:Z

    .line 32
    .line 33
    xor-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    sub-int/2addr p1, v0

    .line 36
    invoke-virtual {p0, p1}, Lm49;->d(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lj59;I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lkv0;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lkv0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkv0;->f:Landroid/view/KeyEvent$Callback;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 13
    .line 14
    check-cast p0, Lvrc;

    .line 15
    .line 16
    invoke-virtual {p0, v4, v3, v3}, Lvrc;->d(IZZ)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Loz1;

    .line 20
    .line 21
    iget p1, v2, Loz1;->K:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lvrc;->setSize(I)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p0, p1, v4, v3, p2}, Lvrc;->e(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast v2, Lmv0;

    .line 38
    .line 39
    iget-boolean v0, v2, Lmv0;->F1:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lkv0;->b()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/lit8 v3, p0, -0x1

    .line 48
    .line 49
    :cond_0
    if-eq p2, v3, :cond_1

    .line 50
    .line 51
    check-cast v1, Lg49;

    .line 52
    .line 53
    iget-boolean p0, v2, Lmv0;->F1:Z

    .line 54
    .line 55
    xor-int/2addr p0, v4

    .line 56
    sub-int/2addr p2, p0

    .line 57
    invoke-virtual {v1, p1, p2}, Lm49;->t(Lj59;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkv0;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lkv0;->d:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lnz1;

    .line 9
    .line 10
    invoke-direct {p1, p0, v1}, Lnz1;-><init>(Lkv0;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    iput-boolean p0, p1, Lvrc;->b:Z

    .line 15
    .line 16
    new-instance p0, Lr39;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    const/16 v0, -0x3e8

    .line 23
    .line 24
    if-ne p2, v0, :cond_0

    .line 25
    .line 26
    new-instance p1, Lr39;

    .line 27
    .line 28
    new-instance p2, Lrb;

    .line 29
    .line 30
    iget-object p0, p0, Lkv0;->f:Landroid/view/KeyEvent$Callback;

    .line 31
    .line 32
    check-cast p0, Lmv0;

    .line 33
    .line 34
    invoke-direct {p2, p0, v1}, Lrb;-><init>(Lmv0;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lkv0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lg49;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lm49;->x(Landroid/view/ViewGroup;I)Lj59;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
