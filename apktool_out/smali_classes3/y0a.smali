.class public final synthetic Ly0a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La1a;

.field public final synthetic c:Ld97;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lj09;

.field public final synthetic h:Lorg/telegram/tgnet/tl/TL_stories$StoryView;


# direct methods
.method public synthetic constructor <init>(La1a;Ld97;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lj09;Lorg/telegram/tgnet/tl/TL_stories$StoryView;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ly0a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly0a;->b:La1a;

    .line 4
    .line 5
    iput-object p2, p0, Ly0a;->c:Ld97;

    .line 6
    .line 7
    iput-object p3, p0, Ly0a;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 8
    .line 9
    iput-object p4, p0, Ly0a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Ly0a;->f:Lj09;

    .line 12
    .line 13
    iput-object p6, p0, Ly0a;->h:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Ly0a;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0x24

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Ly0a;->h:Lorg/telegram/tgnet/tl/TL_stories$StoryView;

    .line 11
    .line 12
    iget-object v6, p0, Ly0a;->f:Lj09;

    .line 13
    .line 14
    iget-object v7, p0, Ly0a;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v8, p0, Ly0a;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    iget-object v9, p0, Ly0a;->c:Ld97;

    .line 19
    .line 20
    iget-object p0, p0, Ly0a;->b:La1a;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9}, Ld97;->O1()Lp2b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 32
    .line 33
    invoke-virtual {v0, v8, v9, v10, v11}, Lp2b;->m0(JZZ)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, La1a;->b:Lo1a;

    .line 37
    .line 38
    iget-object v0, p0, Lo1a;->s:Lq13;

    .line 39
    .line 40
    new-instance v8, La01;

    .line 41
    .line 42
    invoke-direct {v8, p0, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 43
    .line 44
    .line 45
    new-array v0, v11, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v7, v0, v10

    .line 48
    .line 49
    const v7, 0x7f0fd4f6

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v4, v7, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v4, 0x7f0e0036

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v4, v3, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v5}, Lo1a;->b(Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    move v1, v2

    .line 73
    :cond_0
    invoke-virtual {v6, v11, v1}, Lj09;->a(ZF)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_0
    invoke-virtual {v9}, Ld97;->O1()Lp2b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 82
    .line 83
    invoke-virtual {v0, v8, v9, v11, v11}, Lp2b;->m0(JZZ)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, La1a;->b:Lo1a;

    .line 87
    .line 88
    iget-object v0, p0, Lo1a;->s:Lq13;

    .line 89
    .line 90
    new-instance v8, La01;

    .line 91
    .line 92
    invoke-direct {v8, p0, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 93
    .line 94
    .line 95
    new-array v0, v11, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v7, v0, v10

    .line 98
    .line 99
    const v7, 0x7f0fd5c0

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v4, v7, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v4, 0x7f0e0072

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v4, v3, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v5}, Lo1a;->b(Lorg/telegram/tgnet/tl/TL_stories$StoryView;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_1

    .line 121
    .line 122
    move v1, v2

    .line 123
    :cond_1
    invoke-virtual {v6, v11, v1}, Lj09;->a(ZF)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
