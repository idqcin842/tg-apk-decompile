.class public final synthetic Lhoa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lxra;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhoa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhoa;->b:Lxra;

    .line 4
    .line 5
    iput-wide p2, p0, Lhoa;->c:J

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lhoa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-wide v2, p0, Lhoa;->c:J

    .line 5
    .line 6
    iget-object v4, p0, Lhoa;->b:Lxra;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v2, v3}, Lxra;->U1(J)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {v4, v2, v3}, Lxra;->Y1(J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    invoke-virtual {v4, v2, v3}, Lxra;->U1(J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    invoke-virtual {v4, v2, v3}, Lxra;->Y1(J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_3
    invoke-virtual {v4, v2, v3}, Lxra;->U1(J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_4
    invoke-virtual {v4, v2, v3}, Lxra;->Y1(J)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_5
    invoke-virtual {v4, v2, v3}, Lxra;->U1(J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_6
    invoke-virtual {v4, v2, v3}, Lxra;->Y1(J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_7
    new-array v0, v1, [Z

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-boolean v2, v0, v2

    .line 47
    .line 48
    new-instance v5, Lzva;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v7, v4, Lbv0;->K0:Ls7e;

    .line 55
    .line 56
    new-instance v12, Lmpa;

    .line 57
    .line 58
    invoke-direct {v12, v4, v0, v1}, Lmpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    iget-wide v8, p0, Lhoa;->c:J

    .line 64
    .line 65
    const/16 v10, 0xa

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-direct/range {v5 .. v14}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lnpa;

    .line 72
    .line 73
    invoke-direct {p0, v4, v2}, Lnpa;-><init>(Lxra;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lzva;->show()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_8
    invoke-virtual {v4, v2, v3}, Lxra;->Y1(J)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_9
    iget-object p0, v4, Lxra;->y3:Lfoa;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {v4, v1, v1, v0}, Lxra;->D2(IZLg38;)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v0, 0x0

    .line 94
    .line 95
    cmp-long v0, v2, v0

    .line 96
    .line 97
    if-lez v0, :cond_0

    .line 98
    .line 99
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void

    .line 106
    :pswitch_a
    invoke-virtual {v4, v2, v3}, Lxra;->Y1(J)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_b
    invoke-virtual {v4, v2, v3}, Lxra;->Y1(J)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
