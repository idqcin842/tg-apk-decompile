.class public final synthetic Laca;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnfa;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;


# direct methods
.method public synthetic constructor <init>(Lnfa;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laca;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laca;->b:Lnfa;

    .line 4
    .line 5
    iput-object p2, p0, Laca;->c:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Laca;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Laca;->c:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 6
    .line 7
    iget-object p0, p0, Laca;->b:Lnfa;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lnfa;->G0(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v1, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Lnfa;->e1(Ljava/util/ArrayList;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    iget v2, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->id:I

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lnfa;->e1(Ljava/util/ArrayList;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, p0, Lnfa;->I1:Lckb;

    .line 61
    .line 62
    invoke-direct {v0, v1, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    const v4, 0x7f0ff215

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 74
    .line 75
    iput-object v4, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 76
    .line 77
    const-string v4, "DeleteStoriesSubtitle"

    .line 78
    .line 79
    new-array v1, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v2, v4, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 86
    .line 87
    const v1, 0x7f0ff284

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Leca;

    .line 95
    .line 96
    invoke-direct {v2, p0, v3}, Leca;-><init>(Lnfa;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 100
    .line 101
    .line 102
    const p0, 0x7f0ff673

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v1, Lso9;

    .line 110
    .line 111
    const/16 v2, 0xf

    .line 112
    .line 113
    invoke-direct {v1, v2}, Lso9;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Lsd;->show()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Lsd;->k()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
