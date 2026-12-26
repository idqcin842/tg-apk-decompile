.class public final synthetic Lkr8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr8;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;


# direct methods
.method public synthetic constructor <init>(Lpr8;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkr8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkr8;->b:Lpr8;

    .line 4
    .line 5
    iput-object p2, p0, Lkr8;->c:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lkr8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkr8;->c:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 4
    .line 5
    iget-object p0, p0, Lkr8;->b:Lpr8;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 12
    .line 13
    iget-object p0, p0, Lpr8;->a:Lkca;

    .line 14
    .line 15
    iget-object v0, p0, Ltr8;->e:Leta;

    .line 16
    .line 17
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Leta;->a(ILjava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ltr8;->f(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ltr8;->n:Lyec;

    .line 37
    .line 38
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 39
    .line 40
    iget-object v4, p0, Ltr8;->e:Leta;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Leta;->f(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/2addr v4, v2

    .line 47
    invoke-virtual {v0, v3, v4}, Lyec;->e(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 51
    .line 52
    instance-of v3, v0, Lorg/telegram/ui/ProfileActivity;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Lorg/telegram/ui/ProfileActivity;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ProfileActivity;->u3(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Ltr8;->r()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 70
    .line 71
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 76
    .line 77
    invoke-static {v1}, Lfra;->o1(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    new-array v3, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    aput-object v1, v3, v4

    .line 88
    .line 89
    aput-object p1, v3, v2

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    const v1, 0x7f0fedcb

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p1, v1, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, v0, p1}, La01;->R(Lorg/telegram/tgnet/TLRPC$Document;Landroid/text/SpannableStringBuilder;)Lsz0;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p0, Lpr8;->a:Lkca;

    .line 114
    .line 115
    iget-object v0, v0, Ltr8;->e:Leta;

    .line 116
    .line 117
    new-instance v3, Lkr8;

    .line 118
    .line 119
    invoke-direct {v3, p0, v1, v2}, Lkr8;-><init>(Lpr8;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3, p1}, Leta;->b(Lv8c;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
