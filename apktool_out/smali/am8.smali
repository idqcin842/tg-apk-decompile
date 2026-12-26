.class public Lam8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lmea;
.implements Lak5;
.implements Lrj;
.implements Liaa;
.implements Lzo7;
.implements Lmbc;
.implements Ld5a;
.implements Llea;
.implements Lfi0;
.implements Lsu7;
.implements Lji6;
.implements Liw9;
.implements Lxec;
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements Lw69;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/16 v0, 0x16

    iput-byte v0, p0, Lam8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lil4;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lam8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lil4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcgd;

    .line 10
    .line 11
    iput-object p1, p0, Lam8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p2, p0, Lam8;->a:B

    iput-object p1, p0, Lam8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final B(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final E()V
    .locals 0

    .line 1
    return-void
.end method

.method private final G()V
    .locals 0

    .line 1
    return-void
.end method

.method private final s(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final w(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final z(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 10

    .line 1
    iget-byte v0, p0, Lam8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfra;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfra;->j()La01;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, La01;->k(Z)Lsz0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-boolean v1, p0, Lsz0;->u:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :pswitch_0
    invoke-static {}, Lnl;->E3()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lco9;

    .line 35
    .line 36
    iget-object v2, p0, Lco9;->J:Lorg/telegram/ui/Components/UndoView;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    const/16 v5, 0x21

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-virtual/range {v2 .. v9}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final D()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lam8;->o()Lfi0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lam8;->p()Lfi0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lfi0;->D()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Lfi0;->D()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcia;

    .line 26
    .line 27
    iget p0, p0, Lcia;->a:F

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Lfk2;->f(FII)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    return v0
.end method

.method public final E0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcia;

    .line 4
    .line 5
    invoke-virtual {p0}, Lam8;->o()Lfi0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lfi0;->E0()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    iget v1, v0, Lcia;->a:F

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lcia;->d:Lpy6;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Lpy6;->getButtonsGlassBackgroundColor()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v0, v0, Lcia;->a:F

    .line 34
    .line 35
    invoke-static {v0, v1, p0}, Lfk2;->f(FII)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :cond_1
    return p0
.end method

.method public final F(ILjava/lang/Runnable;Ljava/lang/String;ZZ)La8;
    .locals 3

    .line 1
    iget-object v0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnfa;

    .line 4
    .line 5
    iget-object v1, v0, Lnfa;->J:Laia;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2, p1, p3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    sget p3, Lgkb;->p7:I

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lnfa;->e0(I)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    invoke-virtual {v0, p3}, Lnfa;->e0(I)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1, p4, p3}, La8;->d(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p3, Lrt2;

    .line 28
    .line 29
    invoke-direct {p3, p0, p5, p2}, Lrt2;-><init>(Lam8;ZLjava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final G0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lam8;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final H(Lfa;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-byte v0, p1, Lfa;->a:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lu49;

    .line 22
    .line 23
    iget v1, p1, Lfa;->b:I

    .line 24
    .line 25
    iget p1, p1, Lfa;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1, p1}, Lu49;->W(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lu49;

    .line 32
    .line 33
    iget v1, p1, Lfa;->b:I

    .line 34
    .line 35
    iget v2, p1, Lfa;->d:I

    .line 36
    .line 37
    iget-object p1, p1, Lfa;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1, v2, p1}, Lu49;->Z(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lu49;

    .line 44
    .line 45
    iget v1, p1, Lfa;->b:I

    .line 46
    .line 47
    iget p1, p1, Lfa;->d:I

    .line 48
    .line 49
    invoke-virtual {v0, p0, v1, p1}, Lu49;->X(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lu49;

    .line 54
    .line 55
    iget v1, p1, Lfa;->b:I

    .line 56
    .line 57
    iget p1, p1, Lfa;->d:I

    .line 58
    .line 59
    invoke-virtual {v0, p0, v1, p1}, Lu49;->U(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final H0(Landroid/view/View;Lkzc;)Lkzc;
    .locals 3

    .line 1
    iget-byte p1, p0, Lam8;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnpb;

    .line 9
    .line 10
    const/16 p1, 0x207

    .line 11
    .line 12
    iget-object p2, p2, Lkzc;->a:Lhzc;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lhzc;->g(I)Lxm5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lnpb;->n:Lxm5;

    .line 19
    .line 20
    iget-object p2, p0, Lnpb;->c:Lkpb;

    .line 21
    .line 22
    iget v0, p1, Lxm5;->a:I

    .line 23
    .line 24
    iget v1, p1, Lxm5;->b:I

    .line 25
    .line 26
    iget v2, p1, Lxm5;->c:I

    .line 27
    .line 28
    iget p1, p1, Lxm5;->d:I

    .line 29
    .line 30
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lnpb;->b:Lkpb;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkzc;->b:Lkzc;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    const/4 p1, 0x0

    .line 42
    invoke-static {p2, p1}, Lnl;->I0(Lkzc;Z)Lxm5;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Las9;

    .line 49
    .line 50
    iget-object p2, p0, Las9;->w:Lfja;

    .line 51
    .line 52
    iget v0, p1, Lxm5;->a:I

    .line 53
    .line 54
    iget v1, p1, Lxm5;->b:I

    .line 55
    .line 56
    iget v2, p1, Lxm5;->c:I

    .line 57
    .line 58
    iget p1, p1, Lxm5;->d:I

    .line 59
    .line 60
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Las9;->s:Ljy5;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkzc;->b:Lkzc;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public I()V
    .locals 2

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "input_method"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final J(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luza;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Luza;->setOutlineWidth(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final K(IILjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lot6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lot6;->W()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr p2, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ge v1, v0, :cond_4

    .line 16
    .line 17
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lot6;

    .line 18
    .line 19
    invoke-virtual {v4, v1}, Lot6;->V(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->V(Landroid/view/View;)Lj59;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    invoke-virtual {v5}, Lj59;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_3

    .line 34
    .line 35
    iget v6, v5, Lj59;->c:I

    .line 36
    .line 37
    if-lt v6, p1, :cond_3

    .line 38
    .line 39
    if-ge v6, p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v5, v2}, Lj59;->a(I)V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x400

    .line 45
    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v5, v2}, Lj59;->a(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget v6, v5, Lj59;->l:I

    .line 53
    .line 54
    and-int/2addr v6, v2

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    iget-object v2, v5, Lj59;->m:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, v5, Lj59;->m:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v5, Lj59;->n:Ljava/util/List;

    .line 73
    .line 74
    :cond_1
    iget-object v2, v5, Lj59;->m:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lv49;

    .line 84
    .line 85
    iput-boolean v3, v2, Lv49;->c:Z

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lye2;

    .line 91
    .line 92
    iget-object v0, p3, Lye2;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    sub-int/2addr v1, v3

    .line 101
    :goto_2
    if-ltz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lj59;

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    iget v5, v4, Lj59;->c:I

    .line 112
    .line 113
    if-lt v5, p1, :cond_5

    .line 114
    .line 115
    if-ge v5, p2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v4, v2}, Lj59;->a(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v1}, Lye2;->g(I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 127
    .line 128
    return-void
.end method

.method public final M(II)V
    .locals 6

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lot6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lot6;->W()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lot6;

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Lot6;->V(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->V(Landroid/view/View;)Lj59;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Lj59;->r()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    iget v5, v4, Lj59;->c:I

    .line 35
    .line 36
    if-lt v5, p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4, p2, v1}, Lj59;->n(IZ)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Lg59;

    .line 42
    .line 43
    iput-boolean v3, v4, Lg59;->f:Z

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lye2;

    .line 49
    .line 50
    iget-object v0, v0, Lye2;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_1
    if-ge v1, v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lj59;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    iget v5, v4, Lj59;->c:I

    .line 69
    .line 70
    if-lt v5, p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4, p2, v3}, Lj59;->n(IZ)V

    .line 73
    .line 74
    .line 75
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 79
    .line 80
    .line 81
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 82
    .line 83
    return-void
.end method

.method public final N(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lam8;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lph9;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lph9;->u0(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lrq8;

    .line 18
    .line 19
    iget-object p0, p0, Lrq8;->h:Lsq8;

    .line 20
    .line 21
    iget-object p0, p0, Lsq8;->H0:Loq8;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Loq8;->d()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(II)V
    .locals 10

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lot6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lot6;->W()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ge p1, p2, :cond_0

    .line 14
    .line 15
    move v3, p1

    .line 16
    move v4, p2

    .line 17
    move v5, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, p1

    .line 20
    move v3, p2

    .line 21
    move v5, v2

    .line 22
    :goto_0
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :goto_1
    if-ge v7, v0, :cond_3

    .line 25
    .line 26
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lot6;

    .line 27
    .line 28
    invoke-virtual {v8, v7}, Lot6;->V(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->V(Landroid/view/View;)Lj59;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    iget v9, v8, Lj59;->c:I

    .line 39
    .line 40
    if-lt v9, v3, :cond_2

    .line 41
    .line 42
    if-gt v9, v4, :cond_2

    .line 43
    .line 44
    if-ne v9, p1, :cond_1

    .line 45
    .line 46
    sub-int v9, p2, p1

    .line 47
    .line 48
    invoke-virtual {v8, v9, v6}, Lj59;->n(IZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v8, v5, v6}, Lj59;->n(IZ)V

    .line 53
    .line 54
    .line 55
    :goto_2
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:Lg59;

    .line 56
    .line 57
    iput-boolean v2, v8, Lg59;->f:Z

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lye2;

    .line 63
    .line 64
    iget-object v0, v0, Lye2;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    if-ge p1, p2, :cond_4

    .line 69
    .line 70
    move v3, p1

    .line 71
    move v4, p2

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v4, p1

    .line 74
    move v3, p2

    .line 75
    move v1, v2

    .line 76
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    move v7, v6

    .line 81
    :goto_4
    if-ge v7, v5, :cond_7

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lj59;

    .line 88
    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    iget v9, v8, Lj59;->c:I

    .line 92
    .line 93
    if-lt v9, v3, :cond_6

    .line 94
    .line 95
    if-gt v9, v4, :cond_6

    .line 96
    .line 97
    if-ne v9, p1, :cond_5

    .line 98
    .line 99
    sub-int v9, p2, p1

    .line 100
    .line 101
    invoke-virtual {v8, v9, v6}, Lj59;->n(IZ)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    invoke-virtual {v8, v1, v6}, Lj59;->n(IZ)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 112
    .line 113
    .line 114
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 115
    .line 116
    return-void
.end method

.method public final Q(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lex8;

    .line 4
    .line 5
    iget-object p0, p0, Lex8;->e:Lix8;

    .line 6
    .line 7
    if-eqz p0, :cond_5

    .line 8
    .line 9
    iget-byte v0, p0, Lix8;->d:B

    .line 10
    .line 11
    if-eq v0, p1, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lix8;->c:Lgx8;

    .line 14
    .line 15
    iget-boolean v0, v0, Lgx8;->d:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    move p1, v2

    .line 24
    :cond_0
    iput-byte p1, p0, Lix8;->d:B

    .line 25
    .line 26
    invoke-virtual {p0}, Lix8;->f()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-byte v0, p0, Lix8;->d:B

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v3

    .line 42
    :goto_0
    const-string v4, "qrNoPaidPermanent"

    .line 43
    .line 44
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    iget-byte p1, p0, Lix8;->d:B

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget p1, p0, Lix8;->n:I

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget p1, p0, Lix8;->a:I

    .line 60
    .line 61
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget v0, p0, Lix8;->n:I

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 68
    .line 69
    .line 70
    iput v3, p0, Lix8;->n:I

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lix8;->c()Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iput-object p1, p0, Lix8;->f:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 82
    .line 83
    iget-object v0, p0, Lix8;->b:Lsx8;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lix8;->d(Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lsx8;->setFreeLink(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-byte p1, p0, Lix8;->d:B

    .line 93
    .line 94
    if-eq p1, v2, :cond_4

    .line 95
    .line 96
    move v2, v3

    .line 97
    :cond_4
    invoke-virtual {p0, v3, v2}, Lix8;->n(ZZ)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public R()V
    .locals 2

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const v0, 0x1020002

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    new-instance p0, Lcd;

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-direct {p0, v0, v1}, Lcd;-><init>(Landroid/view/View;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final S()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcgd;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lwx8;

    .line 11
    .line 12
    iget-object p0, p0, Lwx8;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public final a(F)V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzec;

    .line 8
    .line 9
    iget-object v2, p0, Lzec;->e:[Landroid/view/View;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    aget-object p1, v2, v4

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lzec;->G()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lzec;->h:Landroid/util/SparseArray;

    .line 23
    .line 24
    iget-object v0, p0, Lzec;->f:[I

    .line 25
    .line 26
    aget v0, v0, v4

    .line 27
    .line 28
    aget-object v1, v2, v4

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object p1, v2, v4

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    aget-object p1, v2, v3

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, p1, v0}, Lzec;->F(Landroid/view/View;F)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    aput-object p1, v2, v4

    .line 46
    .line 47
    :cond_0
    iget p1, p0, Lzec;->b:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lzec;->A(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    aget-object v1, v2, v4

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-boolean v4, p0, Lzec;->E:Z

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    aget-object v4, v2, v3

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-float v4, v4

    .line 69
    sub-float/2addr v0, p1

    .line 70
    mul-float/2addr v0, v4

    .line 71
    invoke-virtual {p0, v1, v0}, Lzec;->F(Landroid/view/View;F)V

    .line 72
    .line 73
    .line 74
    aget-object v0, v2, v3

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    neg-int v1, v1

    .line 81
    int-to-float v1, v1

    .line 82
    mul-float/2addr v1, p1

    .line 83
    invoke-virtual {p0, v0, v1}, Lzec;->F(Landroid/view/View;F)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    aget-object v4, v2, v3

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    neg-int v4, v4

    .line 94
    int-to-float v4, v4

    .line 95
    sub-float/2addr v0, p1

    .line 96
    mul-float/2addr v0, v4

    .line 97
    invoke-virtual {p0, v1, v0}, Lzec;->F(Landroid/view/View;F)V

    .line 98
    .line 99
    .line 100
    aget-object v0, v2, v3

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-float v1, v1

    .line 107
    mul-float/2addr v1, p1

    .line 108
    invoke-virtual {p0, v0, v1}, Lzec;->F(Landroid/view/View;F)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {p0, v3}, Lzec;->x(Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final a0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcia;

    .line 4
    .line 5
    invoke-virtual {p0}, Lam8;->o()Lfi0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcia;->d:Lpy6;

    .line 12
    .line 13
    invoke-interface {v2}, Lpy6;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Lfi0;->a0()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lam8;->p()Lfi0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Lfi0;->a0()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iget v0, v0, Lcia;->a:F

    .line 36
    .line 37
    invoke-static {v0, p0, v1}, Lfk2;->f(FII)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    return v1
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lam8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lohf;

    .line 9
    .line 10
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 11
    .line 12
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Li8d;

    .line 17
    .line 18
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lyfd;

    .line 21
    .line 22
    iget-object p0, p0, Lyfd;->l:Lrfd;

    .line 23
    .line 24
    invoke-virtual {v0}, Ls0d;->R()Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, p0}, Lghd;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x12

    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Ls0d;->W(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Li8d;

    .line 41
    .line 42
    const/16 p1, 0x11

    .line 43
    .line 44
    invoke-virtual {p0}, Ls0d;->R()Landroid/os/Parcel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0, p1}, Ls0d;->W(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lyp5;

    .line 58
    .line 59
    check-cast p1, Li7d;

    .line 60
    .line 61
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lz6d;

    .line 67
    .line 68
    invoke-direct {v0, p2, v1}, Lz6d;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lbdf;

    .line 76
    .line 77
    invoke-virtual {p1}, Li7d;->B()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, "com.google.android.gms.wallet.internal.IOwService"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget v4, Lxhd;->a:I

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-virtual {p0, v3, v4}, Lyp5;->writeToParcel(Landroid/os/Parcel;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    :try_start_1
    iget-object p0, p2, Lbdf;->a:Landroid/os/IBinder;

    .line 109
    .line 110
    const/16 p1, 0xe

    .line 111
    .line 112
    invoke-interface {p0, p1, v3, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :try_start_2
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 121
    .line 122
    .line 123
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    :catch_0
    move-exception p0

    .line 125
    const-string p1, "WalletClientImpl"

    .line 126
    .line 127
    const-string p2, "RemoteException during isReadyToPay"

    .line 128
    .line 129
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 130
    .line 131
    .line 132
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 133
    .line 134
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    iget-object p1, v0, Lz6d;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 137
    .line 138
    sget-object p2, Lcom/google/android/gms/common/api/Status;->h:Lcom/google/android/gms/common/api/Status;

    .line 139
    .line 140
    invoke-static {p2, p0, p1}, Lvue;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void

    .line 144
    :pswitch_1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lf5d;

    .line 147
    .line 148
    check-cast p1, Lg5d;

    .line 149
    .line 150
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 151
    .line 152
    new-instance v0, Le5d;

    .line 153
    .line 154
    invoke-direct {v0, p2}, Le5d;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, La6d;

    .line 162
    .line 163
    iget-object p0, p0, Lf5d;->l:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1}, Ls0d;->e()Landroid/os/Parcel;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    sget v1, Ll5d;->a:I

    .line 170
    .line 171
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 p0, 0x2

    .line 178
    invoke-virtual {p1, p2, p0}, Ls0d;->f(Landroid/os/Parcel;I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_2
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 183
    .line 184
    check-cast p1, Lx4d;

    .line 185
    .line 186
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lp4d;

    .line 191
    .line 192
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lqgb;

    .line 195
    .line 196
    invoke-virtual {p1}, Ls0d;->c()Landroid/os/Parcel;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0, p0}, Ls3d;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 201
    .line 202
    .line 203
    :try_start_3
    iget-object p0, p1, Ls0d;->b:Landroid/os/IBinder;

    .line 204
    .line 205
    invoke-interface {p0, v1, v0, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :catchall_1
    move-exception p0

    .line 216
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzec;

    .line 4
    .line 5
    iget-boolean v0, p0, Lzec;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lzec;->I:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final c(IZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzec;

    .line 4
    .line 5
    iput-boolean p2, p0, Lzec;->E:Z

    .line 6
    .line 7
    iput p1, p0, Lzec;->d:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lzec;->K(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lzec;->z(IZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lzec;->e:[Landroid/view/View;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v2, p1, v1

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_0
    aget-object p1, p1, v0

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    int-to-float p2, v1

    .line 34
    invoke-virtual {p0, p1, p2}, Lzec;->F(Landroid/view/View;F)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    neg-int p2, v1

    .line 39
    int-to-float p2, p2

    .line 40
    invoke-virtual {p0, p1, p2}, Lzec;->F(Landroid/view/View;F)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final c0()F
    .locals 4

    .line 1
    iget-object v0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcia;

    .line 4
    .line 5
    invoke-virtual {p0}, Lam8;->o()Lfi0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lam8;->p()Lfi0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lfi0;->c0()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Lfi0;->c0()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p0, v1

    .line 30
    :goto_1
    const/4 v2, 0x0

    .line 31
    cmpl-float v3, p0, v2

    .line 32
    .line 33
    if-ltz v3, :cond_2

    .line 34
    .line 35
    cmpl-float v2, v1, v2

    .line 36
    .line 37
    if-ltz v2, :cond_2

    .line 38
    .line 39
    iget v0, v0, Lcia;->a:F

    .line 40
    .line 41
    invoke-static {p0, v1, v0}, Lnl;->U1(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    iget v0, v0, Lcia;->a:F

    .line 47
    .line 48
    const/high16 v2, 0x3f000000    # 0.5f

    .line 49
    .line 50
    cmpg-float v0, v0, v2

    .line 51
    .line 52
    if-gez v0, :cond_3

    .line 53
    .line 54
    return p0

    .line 55
    :cond_3
    return v1
.end method

.method public final d(ILzz2;JI)V
    .locals 7

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget-object v3, p2, Lzz2;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(IIIJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    move v6, p3

    .line 10
    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzec;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzec;->q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lam8;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final get()F
    .locals 0

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luza;

    .line 4
    .line 5
    iget p0, p0, Luza;->G:F

    .line 6
    .line 7
    return p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "WEB_MESSAGE_LISTENER"

    .line 2
    .line 3
    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 4
    .line 5
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzec;

    .line 4
    .line 5
    iget-object p0, p0, Lzec;->M:Lqec;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lqec;->c(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final i()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lh5a;

    .line 6
    .line 7
    iget-object v1, p0, Lh5a;->n:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    sget v0, Lzk7;->S0:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final j(ZF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwmb;

    .line 4
    .line 5
    iput p2, p0, Lwmb;->n1:F

    .line 6
    .line 7
    invoke-virtual {p0}, Lwmb;->p1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j0()F
    .locals 4

    .line 1
    iget-object v0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcia;

    .line 4
    .line 5
    invoke-virtual {p0}, Lam8;->o()Lfi0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lam8;->p()Lfi0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lfi0;->j0()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Lfi0;->j0()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p0, v1

    .line 30
    :goto_1
    const/4 v2, 0x0

    .line 31
    cmpl-float v3, p0, v2

    .line 32
    .line 33
    if-ltz v3, :cond_2

    .line 34
    .line 35
    cmpl-float v2, v1, v2

    .line 36
    .line 37
    if-ltz v2, :cond_2

    .line 38
    .line 39
    iget v0, v0, Lcia;->a:F

    .line 40
    .line 41
    invoke-static {p0, v1, v0}, Lnl;->U1(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    iget v0, v0, Lcia;->a:F

    .line 47
    .line 48
    const/high16 v2, 0x3f000000    # 0.5f

    .line 49
    .line 50
    cmpg-float v0, v0, v2

    .line 51
    .line 52
    if-gez v0, :cond_3

    .line 53
    .line 54
    return p0

    .line 55
    :cond_3
    return v1
.end method

.method public final k(Landroid/location/Location;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh5a;

    .line 4
    .line 5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Lnl;->c0(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 26
    .line 27
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Lnl;->c0(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 38
    .line 39
    iget-object p1, p0, Lh5a;->n:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v3, v1

    .line 66
    check-cast v3, Lw07;

    .line 67
    .line 68
    iget-object v1, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    invoke-static {v1}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v0 .. v8}, Lf5a;->d(Lorg/telegram/tgnet/TLRPC$MessageMedia;JLw07;Lw07;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZI)Lf5a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v1}, Lh5a;->q0(Lf5a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final l(IIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyd9;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lyd9;->w0(IIZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnfa;

    .line 4
    .line 5
    iget-object p0, p0, Lnfa;->J:Laia;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Lr7;->a(I)Lj8;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lam8;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final o()Lfi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcia;

    .line 4
    .line 5
    iget-object p0, p0, Lcia;->d:Lpy6;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lpy6;->getMenuGlassColorProvider()Lfi0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final onError(Lobc;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 8

    .line 1
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lov0;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 8
    .line 9
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    new-array v1, v1, [Lm79;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    array-length v3, v0

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Lm79;

    .line 21
    .line 22
    aget-object v4, v0, v2

    .line 23
    .line 24
    const/16 v5, 0x14

    .line 25
    .line 26
    invoke-direct {v3, v5}, Lm79;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const-class v5, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 30
    .line 31
    invoke-static {v5, v4}, Lov0;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 36
    .line 37
    iput-object v4, v3, Lm79;->b:Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lyvc;->a:Loo;

    .line 45
    .line 46
    invoke-virtual {v0}, Lpo;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 54
    .line 55
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {v0, p2}, Lov0;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 64
    .line 65
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    if-eq v0, v1, :cond_1

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    move-object v4, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    new-instance v0, Lfy;

    .line 77
    .line 78
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {v0, p2}, Lfy;-><init>([B)V

    .line 83
    .line 84
    .line 85
    :goto_1
    move-object v4, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    new-instance v0, Lfy;

    .line 88
    .line 89
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {v0, p2}, Lfy;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance v0, Lfy;

    .line 98
    .line 99
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-direct {v0, p2}, Lfy;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    if-eqz v4, :cond_4

    .line 108
    .line 109
    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 110
    .line 111
    invoke-static {p2, p5}, Lov0;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 116
    .line 117
    new-instance p5, Ltk;

    .line 118
    .line 119
    invoke-direct {p5, p2, v1}, Ltk;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, p5}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    move-object v7, p2

    .line 127
    check-cast v7, Lor5;

    .line 128
    .line 129
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v2, p0

    .line 132
    check-cast v2, Luvc;

    .line 133
    .line 134
    move-object v3, p1

    .line 135
    move-object v5, p3

    .line 136
    move v6, p4

    .line 137
    invoke-interface/range {v2 .. v7}, Luvc;->b(Landroid/webkit/WebView;Lfy;Landroid/net/Uri;ZLor5;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 2

    .line 1
    new-instance v0, Lrq9;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onRenderedFirstFrame(Lck;)V
    .locals 0

    .line 12
    return-void
.end method

.method public final onSeekFinished(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekStarted(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzv9;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lzv9;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lzv9;->a0:Luv9;

    .line 13
    .line 14
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lzv9;->a0:Luv9;

    .line 18
    .line 19
    const-wide/16 p1, 0x10

    .line 20
    .line 21
    invoke-static {p0, p1, p2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()Lfi0;
    .locals 2

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcia;

    .line 4
    .line 5
    iget v0, p0, Lcia;->a:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcia;->d:Lpy6;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lpy6;->getButtonsGlassColorProvider()Lfi0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final q([II)I
    .locals 13

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmq4;

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1b

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-le v0, v2, :cond_2

    .line 12
    .line 13
    aget v3, p1, v1

    .line 14
    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v0, :cond_0

    .line 19
    .line 20
    aget v4, p1, v3

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v3, v0, :cond_1

    .line 28
    .line 29
    filled-new-array {v1}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sub-int/2addr v0, v3

    .line 35
    new-array v4, v0, [I

    .line 36
    .line 37
    invoke-static {p1, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    move-object v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v0, p1

    .line 43
    :goto_1
    new-array v3, p2, [I

    .line 44
    .line 45
    move v4, v1

    .line 46
    move v5, v2

    .line 47
    :goto_2
    if-ge v4, p2, :cond_7

    .line 48
    .line 49
    iget-boolean v6, p0, Lmq4;->g:Z

    .line 50
    .line 51
    add-int/2addr v6, v4

    .line 52
    iget-object v7, p0, Lmq4;->a:[I

    .line 53
    .line 54
    aget v6, v7, v6

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    array-length v6, v0

    .line 59
    sub-int/2addr v6, v2

    .line 60
    aget v6, v0, v6

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_3
    if-ne v6, v2, :cond_4

    .line 64
    .line 65
    array-length v6, v0

    .line 66
    move v7, v1

    .line 67
    move v8, v7

    .line 68
    :goto_3
    if-ge v8, v6, :cond_5

    .line 69
    .line 70
    aget v9, v0, v8

    .line 71
    .line 72
    sget-object v10, Lmq4;->h:Lmq4;

    .line 73
    .line 74
    xor-int/2addr v7, v9

    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    aget v7, v0, v1

    .line 79
    .line 80
    array-length v8, v0

    .line 81
    move v9, v2

    .line 82
    :goto_4
    if-ge v9, v8, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0, v6, v7}, Lmq4;->c(II)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    aget v10, v0, v9

    .line 89
    .line 90
    xor-int/2addr v7, v10

    .line 91
    add-int/lit8 v9, v9, 0x1

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move v6, v7

    .line 95
    :goto_5
    add-int/lit8 v7, p2, -0x1

    .line 96
    .line 97
    sub-int/2addr v7, v4

    .line 98
    aput v6, v3, v7

    .line 99
    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    move v5, v1

    .line 103
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    if-eqz v5, :cond_8

    .line 107
    .line 108
    return v1

    .line 109
    :cond_8
    new-instance v0, Lnq4;

    .line 110
    .line 111
    invoke-direct {v0, p0, v3}, Lnq4;-><init>(Lmq4;[I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2, v2}, Lmq4;->a(II)Lnq4;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v4, p0, Lmq4;->c:Lnq4;

    .line 119
    .line 120
    invoke-virtual {v3}, Lnq4;->d()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v0}, Lnq4;->d()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-lt v5, v6, :cond_9

    .line 129
    .line 130
    move-object v12, v3

    .line 131
    move-object v3, v0

    .line 132
    move-object v0, v12

    .line 133
    :cond_9
    iget-object v5, p0, Lmq4;->d:Lnq4;

    .line 134
    .line 135
    move-object v6, v3

    .line 136
    move-object v3, v0

    .line 137
    move-object v0, v6

    .line 138
    move-object v6, v4

    .line 139
    :goto_6
    invoke-virtual {v0}, Lnq4;->d()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    shl-int/2addr v7, v2

    .line 144
    if-lt v7, p2, :cond_d

    .line 145
    .line 146
    invoke-virtual {v0}, Lnq4;->e()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_c

    .line 151
    .line 152
    invoke-virtual {v0}, Lnq4;->d()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v0, v7}, Lnq4;->c(I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {p0, v7}, Lmq4;->b(I)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    move-object v8, v4

    .line 165
    :goto_7
    invoke-virtual {v3}, Lnq4;->d()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-virtual {v0}, Lnq4;->d()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-lt v9, v10, :cond_a

    .line 174
    .line 175
    invoke-virtual {v3}, Lnq4;->e()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-nez v9, :cond_a

    .line 180
    .line 181
    invoke-virtual {v3}, Lnq4;->d()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-virtual {v0}, Lnq4;->d()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    sub-int/2addr v9, v10

    .line 190
    invoke-virtual {v3}, Lnq4;->d()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-virtual {v3, v10}, Lnq4;->c(I)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {p0, v10, v7}, Lmq4;->c(II)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual {p0, v9, v10}, Lmq4;->a(II)Lnq4;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v8, v11}, Lnq4;->a(Lnq4;)Lnq4;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v0, v9, v10}, Lnq4;->h(II)Lnq4;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v3, v9}, Lnq4;->a(Lnq4;)Lnq4;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    goto :goto_7

    .line 219
    :cond_a
    invoke-virtual {v8, v5}, Lnq4;->g(Lnq4;)Lnq4;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7, v6}, Lnq4;->a(Lnq4;)Lnq4;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v3}, Lnq4;->d()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v0}, Lnq4;->d()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-ge v7, v8, :cond_b

    .line 236
    .line 237
    move-object v12, v3

    .line 238
    move-object v3, v0

    .line 239
    move-object v0, v12

    .line 240
    move-object v12, v6

    .line 241
    move-object v6, v5

    .line 242
    move-object v5, v12

    .line 243
    goto :goto_6

    .line 244
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string p2, "Division algorithm failed to reduce polynomial? r: "

    .line 249
    .line 250
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string p2, ", rLast: "

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p0

    .line 272
    :cond_c
    new-instance p0, Lp59;

    .line 273
    .line 274
    const-string p1, "r_{i-1} was zero"

    .line 275
    .line 276
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :cond_d
    invoke-virtual {v5, v1}, Lnq4;->c(I)I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-eqz p2, :cond_1a

    .line 285
    .line 286
    invoke-virtual {p0, p2}, Lmq4;->b(I)I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    invoke-virtual {v5, p2}, Lnq4;->f(I)Lnq4;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v0, p2}, Lnq4;->f(I)Lnq4;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    const/4 v0, 0x2

    .line 299
    new-array v0, v0, [Lnq4;

    .line 300
    .line 301
    aput-object v3, v0, v1

    .line 302
    .line 303
    aput-object p2, v0, v2

    .line 304
    .line 305
    aget-object p2, v0, v1

    .line 306
    .line 307
    aget-object v0, v0, v2

    .line 308
    .line 309
    invoke-virtual {p2}, Lnq4;->d()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-ne v3, v2, :cond_e

    .line 314
    .line 315
    invoke-virtual {p2, v2}, Lnq4;->c(I)I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    filled-new-array {p2}, [I

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    goto :goto_9

    .line 324
    :cond_e
    new-array v4, v3, [I

    .line 325
    .line 326
    move v6, v1

    .line 327
    move v5, v2

    .line 328
    :goto_8
    iget-short v7, p0, Lmq4;->e:S

    .line 329
    .line 330
    if-ge v5, v7, :cond_10

    .line 331
    .line 332
    if-ge v6, v3, :cond_10

    .line 333
    .line 334
    invoke-virtual {p2, v5}, Lnq4;->b(I)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-nez v7, :cond_f

    .line 339
    .line 340
    invoke-virtual {p0, v5}, Lmq4;->b(I)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    aput v7, v4, v6

    .line 345
    .line 346
    add-int/lit8 v6, v6, 0x1

    .line 347
    .line 348
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_10
    if-ne v6, v3, :cond_19

    .line 352
    .line 353
    move-object p2, v4

    .line 354
    :goto_9
    array-length v3, p2

    .line 355
    new-array v4, v3, [I

    .line 356
    .line 357
    move v5, v1

    .line 358
    :goto_a
    if-ge v5, v3, :cond_15

    .line 359
    .line 360
    aget v6, p2, v5

    .line 361
    .line 362
    invoke-virtual {p0, v6}, Lmq4;->b(I)I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    move v7, v1

    .line 367
    move v8, v2

    .line 368
    :goto_b
    if-ge v7, v3, :cond_13

    .line 369
    .line 370
    if-eq v5, v7, :cond_12

    .line 371
    .line 372
    aget v9, p2, v7

    .line 373
    .line 374
    invoke-virtual {p0, v9, v6}, Lmq4;->c(II)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    and-int/lit8 v10, v9, 0x1

    .line 379
    .line 380
    if-nez v10, :cond_11

    .line 381
    .line 382
    or-int/lit8 v9, v9, 0x1

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_11
    and-int/lit8 v9, v9, -0x2

    .line 386
    .line 387
    :goto_c
    invoke-virtual {p0, v8, v9}, Lmq4;->c(II)I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_13
    invoke-virtual {v0, v6}, Lnq4;->b(I)I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-virtual {p0, v8}, Lmq4;->b(I)I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    invoke-virtual {p0, v7, v8}, Lmq4;->c(II)I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    aput v7, v4, v5

    .line 407
    .line 408
    iget-boolean v8, p0, Lmq4;->g:Z

    .line 409
    .line 410
    if-eqz v8, :cond_14

    .line 411
    .line 412
    invoke-virtual {p0, v7, v6}, Lmq4;->c(II)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    aput v6, v4, v5

    .line 417
    .line 418
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_15
    move v0, v1

    .line 422
    :goto_d
    array-length v3, p2

    .line 423
    if-ge v0, v3, :cond_18

    .line 424
    .line 425
    array-length v3, p1

    .line 426
    sub-int/2addr v3, v2

    .line 427
    aget v5, p2, v0

    .line 428
    .line 429
    if-eqz v5, :cond_17

    .line 430
    .line 431
    iget-object v6, p0, Lmq4;->b:[I

    .line 432
    .line 433
    aget v5, v6, v5

    .line 434
    .line 435
    sub-int/2addr v3, v5

    .line 436
    if-ltz v3, :cond_16

    .line 437
    .line 438
    aget v5, p1, v3

    .line 439
    .line 440
    aget v6, v4, v0

    .line 441
    .line 442
    xor-int/2addr v5, v6

    .line 443
    aput v5, p1, v3

    .line 444
    .line 445
    add-int/lit8 v0, v0, 0x1

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_16
    new-instance p0, Lp59;

    .line 449
    .line 450
    const-string p1, "Bad error location"

    .line 451
    .line 452
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw p0

    .line 456
    :cond_17
    invoke-static {}, Lsw8;->e()V

    .line 457
    .line 458
    .line 459
    return v1

    .line 460
    :cond_18
    array-length p0, p2

    .line 461
    return p0

    .line 462
    :cond_19
    new-instance p0, Lp59;

    .line 463
    .line 464
    const-string p1, "Error locator degree does not match number of roots"

    .line 465
    .line 466
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw p0

    .line 470
    :cond_1a
    new-instance p0, Lp59;

    .line 471
    .line 472
    const-string p1, "sigmaTilde(0) was zero"

    .line 473
    .line 474
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw p0

    .line 478
    :cond_1b
    invoke-static {}, Lsw8;->e()V

    .line 479
    .line 480
    .line 481
    return v1
.end method

.method public final r(Ljava/lang/String;)La8;
    .locals 8

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnfa;

    .line 4
    .line 5
    iget-object v0, p0, Lnfa;->J:Laia;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v7, v0, Lr7;->n0:Lckb;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v4, p1

    .line 15
    invoke-virtual/range {v0 .. v7}, Lr7;->d(IILandroid/graphics/drawable/Drawable;Ljava/lang/String;ZZLckb;)La8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final setParameters(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final shutdown()V
    .locals 0

    .line 1
    return-void
.end method

.method public final start()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzec;

    .line 4
    .line 5
    iget-object p0, p0, Lzec;->M:Lqec;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lqec;->a(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t0()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lam8;->o()Lfi0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lam8;->p()Lfi0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lfi0;->t0()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Lfi0;->t0()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcia;

    .line 26
    .line 27
    iget p0, p0, Lcia;->a:F

    .line 28
    .line 29
    invoke-static {v1, v0, p0}, Lnl;->U1(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    return v0
.end method

.method public final u()I
    .locals 3

    .line 1
    iget-object v0, p0, Lam8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcia;

    .line 4
    .line 5
    invoke-virtual {p0}, Lam8;->o()Lfi0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcia;->d:Lpy6;

    .line 12
    .line 13
    invoke-interface {v2}, Lpy6;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Lfi0;->u()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lam8;->p()Lfi0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Lfi0;->u()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iget v0, v0, Lcia;->a:F

    .line 36
    .line 37
    invoke-static {v0, p0, v1}, Lfk2;->f(FII)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    return v1
.end method

.method public final u0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lam8;->o()Lfi0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lam8;->p()Lfi0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lfi0;->u0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Lfi0;->u0()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcia;

    .line 26
    .line 27
    iget p0, p0, Lcia;->a:F

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Lfk2;->f(FII)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    return v0
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lam8;->o()Lfi0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lam8;->p()Lfi0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lfi0;->z0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Lfi0;->z0()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object p0, p0, Lam8;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcia;

    .line 26
    .line 27
    iget p0, p0, Lcia;->a:F

    .line 28
    .line 29
    invoke-static {p0, v1, v0}, Lfk2;->f(FII)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    return v0
.end method
