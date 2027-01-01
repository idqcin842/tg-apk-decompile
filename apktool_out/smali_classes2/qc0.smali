.class public final synthetic Lqc0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls7e;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ls7e;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lqc0;->a:B

    iput-object p1, p0, Lqc0;->c:Landroid/content/Context;

    iput-object p2, p0, Lqc0;->b:Ls7e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhh3;Ls7e;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lqc0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lqc0;->b:Ls7e;

    .line 8
    .line 9
    iput-object p3, p0, Lqc0;->c:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lqc0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqc0;->b:Ls7e;

    .line 4
    .line 5
    iget-object p0, p0, Lqc0;->c:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lmcf;->X0(Landroid/content/Context;Ls7e;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 v0, 0x1

    .line 15
    new-array v2, v0, [Lve;

    .line 16
    .line 17
    const v3, 0x7f0ffc90

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v5, Lbg0;

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    invoke-direct {v5, v2, v6}, Lbg0;-><init>([Lve;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v5}, Lgm;->M2(Ljava/lang/String;Ls7e;Lbg0;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lgm;->V2(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v5, "@([a-zA-Z0-9_-]+)"

    .line 41
    .line 42
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :goto_0
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v7, Ltl;

    .line 61
    .line 62
    invoke-direct {v7, v2, p0, v6}, Ltl;-><init>([Lve;Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/16 v9, 0x21

    .line 74
    .line 75
    invoke-virtual {v3, v7, v6, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-direct {v0, v5, v1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    const p0, 0x7f0ffc8f

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 93
    .line 94
    iput-object p0, v1, Lve;->V:Ljava/lang/CharSequence;

    .line 95
    .line 96
    iput-object v3, v1, Lve;->X:Ljava/lang/CharSequence;

    .line 97
    .line 98
    const p0, 0x7f0ffc91

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    aput-object p0, v2, v5

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_1
    new-instance v0, Lawa;

    .line 116
    .line 117
    invoke-direct {v0, p0, v1}, Lawa;-><init>(Landroid/content/Context;Ls7e;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lawa;->show()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
