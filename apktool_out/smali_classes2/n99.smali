.class public final synthetic Ln99;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ls7e;

.field public final synthetic e:Lqk9;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Lqk9;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ln99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln99;->b:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iput-object p2, p0, Ln99;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Ln99;->d:Ls7e;

    .line 8
    .line 9
    iput-object p4, p0, Ln99;->e:Lqk9;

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
    iget-byte v0, p0, Ln99;->a:B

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
    iget-object v5, p0, Ln99;->e:Lqk9;

    .line 10
    .line 11
    iget-object v6, p0, Ln99;->d:Ls7e;

    .line 12
    .line 13
    iget-object v7, p0, Ln99;->c:Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, p0, Ln99;->b:Lorg/telegram/ui/ActionBar/e;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Lnd1;

    .line 29
    .line 30
    const/16 v4, 0xe

    .line 31
    .line 32
    invoke-direct {v3, v7, v4}, Lnd1;-><init>(Landroid/content/Context;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v1, v3, v6}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v3, Lnd1;

    .line 59
    .line 60
    const/16 v4, 0x9

    .line 61
    .line 62
    invoke-direct {v3, v7, v4}, Lnd1;-><init>(Landroid/content/Context;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, v1, v3, v6}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v3, Lnd1;

    .line 89
    .line 90
    const/16 v4, 0xb

    .line 91
    .line 92
    invoke-direct {v3, v7, v4}, Lnd1;-><init>(Landroid/content/Context;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2, v1, v3, v6}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
