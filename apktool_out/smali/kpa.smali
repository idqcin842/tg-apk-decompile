.class public final synthetic Lkpa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;

.field public final synthetic c:Lpr1;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lxra;Lpr1;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lkpa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkpa;->b:Lxra;

    .line 4
    .line 5
    iput-object p2, p0, Lkpa;->c:Lpr1;

    .line 6
    .line 7
    iput-wide p3, p0, Lkpa;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lkpa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const v3, 0x7f0feb84

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const v5, 0x7f0feb83

    .line 10
    .line 11
    .line 12
    const v6, 0x7f0e005c

    .line 13
    .line 14
    .line 15
    iget-wide v7, p0, Lkpa;->d:J

    .line 16
    .line 17
    iget-object v9, p0, Lkpa;->c:Lpr1;

    .line 18
    .line 19
    iget-object p0, p0, Lkpa;->b:Lxra;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {v9}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p0}, Lxra;->r1()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v7, v8}, Luc3;->s(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p0, v2, v1

    .line 44
    .line 45
    aput-object v7, v2, v10

    .line 46
    .line 47
    invoke-static {v4, v4, v3, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, v6, v5, p0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-boolean v10, p0, Lj01;->u:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    invoke-static {v9}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p0}, Lxra;->r1()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v7, v8}, Luc3;->s(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-array v2, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p0, v2, v1

    .line 84
    .line 85
    aput-object v7, v2, v10

    .line 86
    .line 87
    invoke-static {v4, v4, v3, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, v6, v5, p0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-boolean v10, p0, Lj01;->u:Z

    .line 100
    .line 101
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
