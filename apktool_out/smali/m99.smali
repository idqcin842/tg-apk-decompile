.class public final synthetic Lm99;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ls7e;

.field public final synthetic e:Lh27;


# direct methods
.method public synthetic constructor <init>(Lpr1;Landroid/app/Activity;Ls7e;Lh27;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lm99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm99;->b:Lpr1;

    .line 4
    .line 5
    iput-object p2, p0, Lm99;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p3, p0, Lm99;->d:Ls7e;

    .line 8
    .line 9
    iput-object p4, p0, Lm99;->e:Lh27;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lm99;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7f0ffdf0

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lm99;->e:Lh27;

    .line 9
    .line 10
    iget-object v5, p0, Lm99;->d:Ls7e;

    .line 11
    .line 12
    iget-object v6, p0, Lm99;->c:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object p0, p0, Lm99;->b:Lpr1;

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ll9;

    .line 29
    .line 30
    const/4 v8, 0x4

    .line 31
    invoke-direct {v3, v6, v8}, Ll9;-><init>(Landroid/app/Activity;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v7, v3, v5}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lpr1;->lb(Lh27;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lpr1;->nb(Lh27;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Ll9;

    .line 61
    .line 62
    invoke-direct {v3, v6, v7}, Ll9;-><init>(Landroid/app/Activity;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v7, v3, v5}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v4}, Lpr1;->lb(Lh27;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v4}, Lpr1;->nb(Lh27;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Ll9;

    .line 92
    .line 93
    const/4 v8, 0x3

    .line 94
    invoke-direct {v3, v6, v8}, Ll9;-><init>(Landroid/app/Activity;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1, v7, v3, v5}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lq01;->c(Ljava/lang/CharSequence;)Lj01;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4}, Lpr1;->lb(Lh27;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v4}, Lpr1;->nb(Lh27;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
