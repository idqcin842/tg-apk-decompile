.class public final synthetic Lm29;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz29;


# direct methods
.method public synthetic constructor <init>(Lz29;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm29;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm29;->b:Lz29;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lm29;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm29;->b:Lz29;

    .line 4
    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lx29;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    check-cast p1, Lx29;

    .line 15
    .line 16
    iget-object v0, p1, Lx29;->b:Lw29;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p1, Lx29;->R:Z

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Lz29;->R0:Z

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget p0, p1, Lx29;->M:F

    .line 31
    .line 32
    iget-boolean v2, p1, Lx29;->x:Z

    .line 33
    .line 34
    const v3, 0x3f428f5c    # 0.76f

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v1

    .line 42
    :goto_0
    mul-float/2addr p0, v2

    .line 43
    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    .line 44
    .line 45
    .line 46
    iget p0, p1, Lx29;->M:F

    .line 47
    .line 48
    iget-boolean p1, p1, Lx29;->x:Z

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    move v1, v3

    .line 53
    :cond_1
    mul-float/2addr p0, v1

    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p1}, Lx29;->c()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Lz29;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object p0, p0, Lz29;->b:Lv38;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-ltz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ge p0, v1, :cond_4

    .line 80
    .line 81
    instance-of v1, p1, Lx29;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    check-cast p1, Lx29;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lq29;

    .line 92
    .line 93
    iget-object p0, p0, Lq29;->c:Lm39;

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-virtual {p1, p0, v0}, Lx29;->f(Lm39;Z)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
