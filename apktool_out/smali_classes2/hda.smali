.class public final Lhda;
.super Ljp;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhda;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lhda;->e:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p2, p0, Lhda;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljp;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(I)I
    .locals 5

    .line 1
    iget-byte v0, p0, Lhda;->c:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lhda;->e:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iget-object p0, p0, Lhda;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ls5c;

    .line 12
    .line 13
    check-cast v2, Lu5c;

    .line 14
    .line 15
    iget-object v0, v2, Lu5c;->h3:Lp5c;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lg25;->J:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Lp5c;->G(I)Lg4c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget p1, p1, Lg4c;->v:I

    .line 29
    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    move p0, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget p0, p0, Lg25;->J:I

    .line 35
    .line 36
    :goto_0
    return p0

    .line 37
    :pswitch_0
    check-cast p0, Ls5c;

    .line 38
    .line 39
    check-cast v2, Lu5c;

    .line 40
    .line 41
    iget-object v0, v2, Lu5c;->h3:Lp5c;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget p0, p0, Lg25;->J:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0, p1}, Lp5c;->G(I)Lg4c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget p1, p1, Lg4c;->v:I

    .line 55
    .line 56
    if-eq p1, v1, :cond_3

    .line 57
    .line 58
    move p0, p1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget p0, p0, Lg25;->J:I

    .line 61
    .line 62
    :goto_1
    return p0

    .line 63
    :pswitch_1
    check-cast p0, Liea;

    .line 64
    .line 65
    iget-object v0, p0, Liea;->n:Lhea;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v2, Lnfa;

    .line 72
    .line 73
    iget-object v3, v2, Lnfa;->L:Lhfa;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-ne v0, v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Lhfa;->d(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 v0, 0x2

    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    iget-object p0, p0, Liea;->r:Lsca;

    .line 86
    .line 87
    iget v4, p0, Lg25;->J:I

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v2, v0}, Lnfa;->D1(Lm49;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eq p0, v1, :cond_5

    .line 95
    .line 96
    check-cast v0, Lkfa;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_2
    return v4

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
