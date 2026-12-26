.class public final synthetic Lub0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lckb;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lckb;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lub0;->a:B

    iput-object p1, p0, Lub0;->c:Landroid/content/Context;

    iput-object p2, p0, Lub0;->b:Lckb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyf3;Lckb;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lub0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lub0;->b:Lckb;

    .line 8
    .line 9
    iput-object p3, p0, Lub0;->c:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lub0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lub0;->b:Lckb;

    .line 4
    .line 5
    iget-object p0, p0, Lub0;->c:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lcnc;->N0(Landroid/content/Context;Lckb;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 v0, 0x1

    .line 15
    new-array v2, v0, [Lsd;

    .line 16
    .line 17
    const v3, 0x7f0ffcb0

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v5, Lff0;

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    invoke-direct {v5, v2, v6}, Lff0;-><init>([Lsd;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v5}, Lnl;->J2(Ljava/lang/String;Lckb;Lff0;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lnl;->S2(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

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
    new-instance v7, Lal;

    .line 61
    .line 62
    invoke-direct {v7, v2, p0, v6}, Lal;-><init>([Lsd;Landroid/content/Context;Ljava/lang/String;)V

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
    invoke-direct {v0, v5, v1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    const p0, 0x7f0ffcaf

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 93
    .line 94
    iput-object p0, v1, Lsd;->S:Ljava/lang/CharSequence;

    .line 95
    .line 96
    iput-object v3, v1, Lsd;->U:Ljava/lang/CharSequence;

    .line 97
    .line 98
    const p0, 0x7f0ffcb1

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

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
    new-instance v0, Ljva;

    .line 116
    .line 117
    invoke-direct {v0, p0, v1}, Ljva;-><init>(Landroid/content/Context;Lckb;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljva;->show()V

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
