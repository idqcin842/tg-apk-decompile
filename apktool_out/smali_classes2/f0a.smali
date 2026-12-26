.class public final synthetic Lf0a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li0a;


# direct methods
.method public synthetic constructor <init>(Li0a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf0a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf0a;->b:Li0a;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lf0a;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lf0a;->b:Li0a;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Li0a;->X1:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p0, Li0a;->e2:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v1}, Li0a;->d1(ZZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Li0a;->Z0(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Li0a;->X1:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v2, p0, Li0a;->m2:Lc17;

    .line 39
    .line 40
    iput-object p1, p0, Li0a;->e2:Ljava/lang/String;

    .line 41
    .line 42
    iget-byte v3, p0, Li0a;->i2:B

    .line 43
    .line 44
    const-wide/16 v4, 0x15e

    .line 45
    .line 46
    if-eq v3, v1, :cond_3

    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eq v3, v6, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    if-ne v3, p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, v7, v1}, Li0a;->c1(ZZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Li0a;->Z0(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Li0a;->h2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 75
    .line 76
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 77
    .line 78
    invoke-static {v2, v3}, Lmk0;->e(J)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v7, v1}, Li0a;->c1(ZZ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Li0a;->Z0(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
