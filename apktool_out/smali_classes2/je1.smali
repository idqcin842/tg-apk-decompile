.class public final synthetic Lje1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lke1;


# direct methods
.method public synthetic constructor <init>(Lke1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lje1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lje1;->b:Lke1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lje1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lje1;->b:Lke1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object p0, p0, Lke1;->c:Lxe1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lxe1;->s:I

    .line 19
    .line 20
    iget-object p1, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 21
    .line 22
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iput-object v1, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, v2}, Lxe1;->e1(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lxe1;->i1()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lxe1;->g1(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lke1;->c:Lxe1;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lxe1;->H:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 45
    .line 46
    iput-object p1, p0, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v0, "\u274c"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iput-object v1, p0, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_wallPaperNoFile;

    .line 61
    .line 62
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_wallPaperNoFile;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 70
    .line 71
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->flags:I

    .line 72
    .line 73
    or-int/lit8 v1, v1, 0x4

    .line 74
    .line 75
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->flags:I

    .line 76
    .line 77
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_wallPaperSettings;

    .line 78
    .line 79
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_wallPaperSettings;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 83
    .line 84
    iget-object v0, p0, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 85
    .line 86
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 87
    .line 88
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->emoticon:Ljava/lang/String;

    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0, v2}, Lxe1;->e1(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lxe1;->h1(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
