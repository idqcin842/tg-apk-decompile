.class public final synthetic Luo8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lyc7;
.implements Lpr2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ProfileActivity;

.field public final synthetic b:Lioc;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;Lioc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iput-object p2, p0, Luo8;->b:Lioc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v0, p0, Luo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object p0, p0, Luo8;->b:Lioc;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ProfileActivity;->d3(Lioc;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Z)V
    .locals 7

    .line 1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v0, p0, Luo8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lt v3, v2, :cond_0

    .line 27
    .line 28
    invoke-static {v2, v1}, Ltc1;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    instance-of v3, v3, Lpr1;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr v1, v2

    .line 49
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->Z(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, v0, Lorg/telegram/ui/ProfileActivity;->Q1:Z

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-wide v4, v0, Lorg/telegram/ui/ProfileActivity;->l1:J

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->I2:Lkjb;

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v5, 0x4

    .line 77
    new-array v5, v5, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    aput-object v4, v5, v6

    .line 81
    .line 82
    iget-object p0, p0, Luo8;->b:Lioc;

    .line 83
    .line 84
    aput-object p0, v5, v1

    .line 85
    .line 86
    aput-object v0, v5, v2

    .line 87
    .line 88
    const/4 p0, 0x3

    .line 89
    aput-object p1, v5, p0

    .line 90
    .line 91
    sget p0, Lxm7;->K2:I

    .line 92
    .line 93
    invoke-virtual {v3, p0, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
