.class public final synthetic Liu5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzn3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liu5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liu5;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-boolean p2, p0, Liu5;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ldma;ZFF)V
    .locals 2

    .line 1
    iget-byte p3, p0, Liu5;->a:B

    .line 2
    .line 3
    const/16 p4, 0x8

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-boolean v1, p0, Liu5;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Liu5;->b:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    packed-switch p3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcy6;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iput-object v0, p0, Lcy6;->M:Ldma;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move p4, p1

    .line 23
    :cond_0
    invoke-virtual {p0, p4}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcy6;->P:Z

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iput-boolean p1, p0, Lcy6;->P:Z

    .line 33
    .line 34
    iget-object p1, p0, Lcy6;->b:Lby6;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcy6;->getNeededLayoutManager()Lc16;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcy6;->K:Z

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcy6;->o(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_0
    check-cast p0, Lav5;

    .line 51
    .line 52
    iget-object p2, p0, Lav5;->g1:Lvu5;

    .line 53
    .line 54
    iget-object p3, p0, Lav5;->m1:Ldma;

    .line 55
    .line 56
    if-ne p1, p3, :cond_2

    .line 57
    .line 58
    iput-object v0, p0, Lav5;->m1:Ldma;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p2, p4}, Lh49;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget p0, p0, Lav5;->p1:I

    .line 66
    .line 67
    invoke-static {p0}, Lq48;->e(I)Lq48;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lq48;->g()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lm49;->f()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :pswitch_1
    check-cast p0, Lav5;

    .line 83
    .line 84
    iget-object p2, p0, Lav5;->V0:Lkt7;

    .line 85
    .line 86
    iget-object p3, p0, Lav5;->f1:Ldma;

    .line 87
    .line 88
    if-ne p1, p3, :cond_4

    .line 89
    .line 90
    iput-object v0, p0, Lav5;->f1:Ldma;

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p2, p4}, Lh49;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {p2, v0}, Lkt7;->setMaskProvider(Lzq2;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
