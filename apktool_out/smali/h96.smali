.class public final synthetic Lh96;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm96;

.field public final synthetic c:Ll96;


# direct methods
.method public synthetic constructor <init>(Lm96;Ll96;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh96;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh96;->b:Lm96;

    .line 4
    .line 5
    iput-object p2, p0, Lh96;->c:Ll96;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lh96;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x11e

    .line 5
    .line 6
    iget-object v3, p0, Lh96;->c:Ll96;

    .line 7
    .line 8
    iget-object p0, p0, Lh96;->b:Lm96;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lm96;->J:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lm96;->K:Lzd6;

    .line 19
    .line 20
    iget-wide v3, v3, Ll96;->a:J

    .line 21
    .line 22
    invoke-virtual {p0, v3, v4}, Lzd6;->l(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lm96;->s()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-array v0, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0, v2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Lm96;->J:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lm96;->K:Lzd6;

    .line 50
    .line 51
    iget-wide v3, v3, Ll96;->a:J

    .line 52
    .line 53
    invoke-virtual {p0, v3, v4}, Lzd6;->l(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lm96;->s()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-array v0, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0, v2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    iget-object v0, p0, Lm96;->J:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lm96;->K:Lzd6;

    .line 81
    .line 82
    iget-wide v3, v3, Ll96;->a:J

    .line 83
    .line 84
    invoke-virtual {p0, v3, v4}, Lzd6;->l(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    invoke-static {}, Lm96;->s()V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-array v0, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p0, v2, v0}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
