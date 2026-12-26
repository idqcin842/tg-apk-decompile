.class public final synthetic Ly05;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La21;

.field public final synthetic c:La21;

.field public final synthetic d:Log7;

.field public final synthetic e:Lckb;

.field public final synthetic f:Li15;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La21;La21;Lm15;Li15;Log7;Lckb;Lgb4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly05;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly05;->b:La21;

    .line 8
    .line 9
    iput-object p2, p0, Ly05;->c:La21;

    .line 10
    .line 11
    iput-object p3, p0, Ly05;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ly05;->f:Li15;

    .line 14
    .line 15
    iput-object p5, p0, Ly05;->d:Log7;

    .line 16
    .line 17
    iput-object p6, p0, Ly05;->e:Lckb;

    .line 18
    .line 19
    iput-object p7, p0, Ly05;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(La21;La21;Log7;[ZLckb;Li15;[Z)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Ly05;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly05;->b:La21;

    iput-object p2, p0, Ly05;->c:La21;

    iput-object p3, p0, Ly05;->d:Log7;

    iput-object p4, p0, Ly05;->g:Ljava/lang/Object;

    iput-object p5, p0, Ly05;->e:Lckb;

    iput-object p6, p0, Ly05;->f:Li15;

    iput-object p7, p0, Ly05;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Ly05;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ly05;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Ly05;->g:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, [Z

    .line 13
    .line 14
    check-cast v3, [Z

    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Ly05;->b:La21;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, La21;->setLoading(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v5, p0, Ly05;->c:La21;

    .line 24
    .line 25
    invoke-virtual {v5, v1}, La21;->setLoading(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v6, p0, Ly05;->d:Log7;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6}, Llu0;->dismiss()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    aget-boolean v4, v4, v1

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, La01;->c0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v4, v6, Llu0;->E:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    iget-object v6, p0, Ly05;->e:Lckb;

    .line 47
    .line 48
    invoke-static {p1, v4, v6}, La01;->d0(Ljava/lang/String;Landroid/widget/FrameLayout;Lckb;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ly05;->f:Li15;

    .line 52
    .line 53
    iget-boolean p1, p0, Li15;->n:Z

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    aget-boolean p1, v3, v1

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    move p1, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move p1, v1

    .line 64
    :goto_0
    invoke-virtual {v0, p1}, La21;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Li15;->n:Z

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iget-boolean p0, p0, Li15;->o:Z

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    move v1, v2

    .line 76
    :cond_3
    invoke-virtual {v5, v1}, La21;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void

    .line 80
    :pswitch_0
    check-cast v4, Lm15;

    .line 81
    .line 82
    move-object v10, v3

    .line 83
    check-cast v10, Lgb4;

    .line 84
    .line 85
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    iget-object v6, p0, Ly05;->b:La21;

    .line 88
    .line 89
    invoke-virtual {v6, v1}, La21;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v7, p0, Ly05;->c:La21;

    .line 93
    .line 94
    invoke-virtual {v7, v1}, La21;->setEnabled(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    move-object v0, v7

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v0, v6

    .line 106
    :goto_2
    invoke-virtual {v0, v2}, La21;->setLoading(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    new-instance v5, La15;

    .line 114
    .line 115
    iget-object v8, p0, Ly05;->d:Log7;

    .line 116
    .line 117
    iget-object v9, p0, Ly05;->e:Lckb;

    .line 118
    .line 119
    iget-object v11, p0, Ly05;->f:Li15;

    .line 120
    .line 121
    invoke-direct/range {v5 .. v11}, La15;-><init>(La21;La21;Log7;Lckb;Lgb4;Li15;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v11, p1, v5}, Lm15;->e(Li15;ZLv8c;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
