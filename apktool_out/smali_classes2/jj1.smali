.class public final synthetic Ljj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Las9;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvr1;Las9;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljj1;->b:Lvr1;

    .line 4
    .line 5
    iput-object p2, p0, Ljj1;->c:Las9;

    .line 6
    .line 7
    iput-object p3, p0, Ljj1;->d:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ljj1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljj1;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Ljj1;->c:Las9;

    .line 7
    .line 8
    iget-object p0, p0, Ljj1;->b:Lvr1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Las9;->dismiss()V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v0, 0x7f0ff64f

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-virtual {v3}, Las9;->dismiss()V

    .line 39
    .line 40
    .line 41
    const-string v0, "@"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const v0, 0x7f0fd1db

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Las9;->dismiss()V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const v0, 0x7f0fd007

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    invoke-virtual {v3}, Las9;->dismiss()V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const v0, 0x7f0fdcda

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
