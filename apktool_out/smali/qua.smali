.class public final synthetic Lqua;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

.field public final synthetic d:I

.field public final synthetic e:Ls7e;

.field public final synthetic f:Lmc0;

.field public final synthetic h:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(ZJLorg/telegram/tgnet/tl/TL_stars$StarsTransaction;ILs7e;Lmc0;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqua;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lqua;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lqua;->c:Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 9
    .line 10
    iput p5, p0, Lqua;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lqua;->e:Ls7e;

    .line 13
    .line 14
    iput-object p7, p0, Lqua;->f:Lmc0;

    .line 15
    .line 16
    iput-object p8, p0, Lqua;->h:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-boolean p1, p0, Lqua;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lqua;->c:Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lqua;->b:J

    .line 8
    .line 9
    :goto_0
    move-wide v6, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lofc;

    .line 12
    .line 13
    iget-object p1, p1, Lofc;->peer:Lu6c;

    .line 14
    .line 15
    invoke-static {p1}, Luc3;->n(Lu6c;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    move v1, p1

    .line 27
    :goto_2
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 42
    .line 43
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 44
    .line 45
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 46
    .line 47
    .line 48
    iget v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->msg_id:I

    .line 49
    .line 50
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 51
    .line 52
    iput-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 53
    .line 54
    new-instance v5, Lh7c;

    .line 55
    .line 56
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 60
    .line 61
    neg-long v8, v6

    .line 62
    iput-wide v8, v5, Lu6c;->channel_id:J

    .line 63
    .line 64
    new-instance v5, Lh7c;

    .line 65
    .line 66
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 70
    .line 71
    iput-wide v8, v5, Lu6c;->channel_id:J

    .line 72
    .line 73
    iget v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 74
    .line 75
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 76
    .line 77
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 78
    .line 79
    or-int/lit16 v5, v5, 0x200

    .line 80
    .line 81
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 82
    .line 83
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 87
    .line 88
    new-instance v2, Lh27;

    .line 89
    .line 90
    iget v5, p0, Lqua;->d:I

    .line 91
    .line 92
    invoke-direct {v2, v5, v3, p1, p1}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    iget-object v2, p0, Lqua;->e:Ls7e;

    .line 118
    .line 119
    invoke-virtual {p1, v1, v0, v2}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v12, Ljva;

    .line 127
    .line 128
    iget-object p1, p0, Lqua;->f:Lmc0;

    .line 129
    .line 130
    iget-object p0, p0, Lqua;->h:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    invoke-direct {v12, p1, p0, v6, v7}, Ljva;-><init>(Lmc0;Landroid/widget/LinearLayout;J)V

    .line 133
    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const-wide/16 v8, 0x0

    .line 137
    .line 138
    const-wide/16 v10, 0x0

    .line 139
    .line 140
    invoke-virtual/range {v3 .. v12}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/ArrayList;IJJJLpc8;)Z

    .line 141
    .line 142
    .line 143
    return-void
.end method
