.class public final synthetic Lh89;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:La01;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lckb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;La01;Landroid/content/Context;Lckb;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lh89;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh89;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p2, p0, Lh89;->c:La01;

    .line 6
    .line 7
    iput-object p3, p0, Lh89;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lh89;->e:Lckb;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lh89;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const v4, 0x7f0ffdf0

    .line 7
    .line 8
    .line 9
    iget-object v5, p0, Lh89;->e:Lckb;

    .line 10
    .line 11
    iget-object v6, p0, Lh89;->d:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v7, p0, Lh89;->c:La01;

    .line 14
    .line 15
    iget-object p0, p0, Lh89;->b:Ljava/lang/Runnable;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lyc1;

    .line 28
    .line 29
    const/16 v3, 0xd

    .line 30
    .line 31
    invoke-direct {v0, v6, v3}, Lyc1;-><init>(Landroid/content/Context;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v2, v1, v0, v5}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v7, p0}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Lyc1;

    .line 54
    .line 55
    const/16 v3, 0xc

    .line 56
    .line 57
    invoke-direct {v0, v6, v3}, Lyc1;-><init>(Landroid/content/Context;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v2, v1, v0, v5}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v7, p0}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Lyc1;

    .line 80
    .line 81
    const/16 v3, 0xa

    .line 82
    .line 83
    invoke-direct {v0, v6, v3}, Lyc1;-><init>(Landroid/content/Context;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v2, v1, v0, v5}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v7, p0}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
