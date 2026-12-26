.class public final synthetic Ln2b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo2b;


# direct methods
.method public synthetic constructor <init>(Lo2b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln2b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln2b;->b:Lo2b;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ln2b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ln2b;->b:Lo2b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lsac;

    .line 9
    .line 10
    iput-object p1, p0, Lo2b;->G:Lsac;

    .line 11
    .line 12
    iget-object v0, p0, Lo2b;->F:Lw07;

    .line 13
    .line 14
    iput-object p1, v0, Lw07;->r0:Lsac;

    .line 15
    .line 16
    iget-wide v0, p1, Lsac;->r:J

    .line 17
    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    div-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Lo2b;->E:J

    .line 22
    .line 23
    invoke-virtual {p1}, Lsac;->b()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lo2b;->F:Lw07;

    .line 35
    .line 36
    invoke-virtual {p1, p0, v0, v0, v0}, Lorg/telegram/messenger/MediaController;->j0(Lw07;ZZZ)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 41
    .line 42
    iget-object v1, p0, Lo2b;->F:Lw07;

    .line 43
    .line 44
    iget-object v1, v1, Lw07;->r0:Lsac;

    .line 45
    .line 46
    iget-object v1, v1, Lsac;->o:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/io/File;

    .line 52
    .line 53
    iget-object v2, p0, Lo2b;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lo2b;->N:Lp2b;

    .line 65
    .line 66
    iget p1, p1, Lp2b;->a:I

    .line 67
    .line 68
    invoke-static {p1}, Lb84;->H(I)Lb84;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p0, p0, Lo2b;->e:Ljava/lang/String;

    .line 73
    .line 74
    const/high16 v1, 0x2000000

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, p0, v0}, Lb84;->j0(ZILjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void

    .line 80
    :pswitch_0
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 81
    .line 82
    iget-object v0, p0, Lo2b;->c:Lo4b;

    .line 83
    .line 84
    iput-object p1, v0, Lo4b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 85
    .line 86
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputFileStoryDocument;

    .line 87
    .line 88
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputFileStoryDocument;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lo4b;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 92
    .line 93
    sget v1, Ld97;->w5:I

    .line 94
    .line 95
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 96
    .line 97
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 101
    .line 102
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 103
    .line 104
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 105
    .line 106
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 107
    .line 108
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 109
    .line 110
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 111
    .line 112
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_inputFileStoryDocument;->doc:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lo2b;->c(Lorg/telegram/tgnet/TLRPC$InputFile;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
