.class public final synthetic Lqi4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzw1;

.field public final synthetic c:Ljh5;


# direct methods
.method public synthetic constructor <init>(Ljh5;Lzw1;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lqi4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi4;->c:Ljh5;

    iput-object p2, p0, Lqi4;->b:Lzw1;

    return-void
.end method

.method public synthetic constructor <init>(Lzw1;Ljh5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqi4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqi4;->b:Lzw1;

    .line 8
    .line 9
    iput-object p2, p0, Lqi4;->c:Ljh5;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lqi4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqi4;->c:Ljh5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-interface {v1}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lqi4;->b:Lzw1;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzw1;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    move-object v2, p1

    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-interface {v1}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ltz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 41
    .line 42
    instance-of v4, v3, Lgf3;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    instance-of v4, v3, Lff6;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 58
    .line 59
    .line 60
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v4, v3

    .line 64
    instance-of p1, v4, Lff6;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    move-object p1, v4

    .line 69
    check-cast p1, Lff6;

    .line 70
    .line 71
    iget-object p1, p1, Lff6;->N:Lgf3;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object p1, v4

    .line 75
    :goto_2
    instance-of v0, p1, Lgf3;

    .line 76
    .line 77
    iget-object v3, p0, Lqi4;->b:Lzw1;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    check-cast v1, Lgf3;

    .line 83
    .line 84
    invoke-virtual {v1}, Lgf3;->f3()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lyk1;

    .line 88
    .line 89
    const/16 v5, 0x14

    .line 90
    .line 91
    invoke-direct/range {v0 .. v5}, Lyk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    const-wide/16 p0, 0x50

    .line 95
    .line 96
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v3, v4}, Lzw1;->a(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
