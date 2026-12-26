.class public final synthetic Lf02;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw02;


# direct methods
.method public synthetic constructor <init>(Lw02;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf02;->b:Lw02;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lf02;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf02;->b:Lw02;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lw02;->T:Lsd4;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p2, v0}, Lh49;->N0(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lw02;->P:Lv02;

    .line 15
    .line 16
    iget-object p2, p2, Lsd4;->g3:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object p2, Lsd4;->l3:[Lqd4;

    .line 25
    .line 26
    aget-object p1, p2, p1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lqd4;

    .line 34
    .line 35
    :goto_0
    iget-object p2, p0, Lv02;->Y:Lw02;

    .line 36
    .line 37
    iget-object p2, p2, Ley1;->d:Lqy1;

    .line 38
    .line 39
    iget-object v1, p0, Lv02;->S:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v2, v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lqd4;

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Lqd4;->b(Lqd4;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v1, p2, Lqy1;->h2:Ltha;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ltha;->setSearchFilter(Lqd4;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p2, Lqy1;->h2:Ltha;

    .line 78
    .line 79
    const-string p2, ""

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ltha;->setSearchFieldText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1, p1, v0}, Lv02;->a0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw02;->e0(ILandroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
