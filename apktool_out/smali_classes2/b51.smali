.class public final synthetic Lb51;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld51;

.field public final synthetic c:Lg51;


# direct methods
.method public synthetic constructor <init>(Ld51;Lg51;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb51;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb51;->b:Ld51;

    .line 4
    .line 5
    iput-object p2, p0, Lb51;->c:Lg51;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lb51;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lb51;->c:Lg51;

    .line 4
    .line 5
    iget-object p0, p0, Lb51;->b:Ld51;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ld51;->b:Lf51;

    .line 11
    .line 12
    iget-object p0, p0, Lf51;->y:Li51;

    .line 13
    .line 14
    iget p1, v0, Lg51;->h:I

    .line 15
    .line 16
    iput p1, p0, Li51;->R:I

    .line 17
    .line 18
    iput p1, p0, Li51;->Q:I

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Li51;->H:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Li51;->C0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Li51;->t0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Ld51;->b:Lf51;

    .line 34
    .line 35
    iget-object p1, p1, Lf51;->y:Li51;

    .line 36
    .line 37
    invoke-static {p1}, Li51;->c0(Li51;)Ljh5;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {p1}, Li51;->d0(Li51;)Ljh5;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x3

    .line 56
    if-lt v1, v2, :cond_0

    .line 57
    .line 58
    invoke-static {p1}, Li51;->f0(Li51;)Ljh5;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {p1}, Li51;->e0(Li51;)Ljh5;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-int/2addr v3, v2

    .line 79
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 84
    .line 85
    instance-of v2, v1, Lvr1;

    .line 86
    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    new-instance v2, Lns0;

    .line 90
    .line 91
    check-cast v1, Lvr1;

    .line 92
    .line 93
    const/16 v3, 0xb

    .line 94
    .line 95
    invoke-direct {v2, p0, v1, v0, v3}, Lns0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    const-wide/16 v0, 0x12c

    .line 99
    .line 100
    invoke-static {v2, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 101
    .line 102
    .line 103
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
