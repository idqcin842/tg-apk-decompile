.class public final Lyk3;
.super Lorg/telegram/tgnet/TLRPC$TL_document;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/tgnet/TLRPC$ThemeSettings;

.field public final b:Lorg/telegram/tgnet/TLRPC$Document;

.field public final c:Lfkb;

.field public final d:Lekb;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/TLRPC$ThemeSettings;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk3;->a:Lorg/telegram/tgnet/TLRPC$ThemeSettings;

    .line 5
    .line 6
    invoke-static {p1}, Lgkb;->q0(Lorg/telegram/tgnet/TLRPC$ThemeSettings;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lyk3;->c:Lfkb;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lekb;

    .line 20
    .line 21
    invoke-direct {v1}, Lekb;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lfkb;->g(Lekb;Lorg/telegram/tgnet/TLRPC$ThemeSettings;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lekb;->b:Lfkb;

    .line 28
    .line 29
    iput-object v1, p0, Lyk3;->d:Lekb;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ThemeSettings;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 32
    .line 33
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 38
    .line 39
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    .line 41
    iput-object p1, p0, Lyk3;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 42
    .line 43
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 44
    .line 45
    iput-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 46
    .line 47
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 48
    .line 49
    iput-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 50
    .line 51
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 52
    .line 53
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 54
    .line 55
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->user_id:J

    .line 56
    .line 57
    iput-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->user_id:J

    .line 58
    .line 59
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 60
    .line 61
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->date:I

    .line 62
    .line 63
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->file_name:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->file_name:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 72
    .line 73
    iput-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 74
    .line 75
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 76
    .line 77
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->version:I

    .line 80
    .line 81
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->version:I

    .line 82
    .line 83
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 84
    .line 85
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 86
    .line 87
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 88
    .line 89
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 90
    .line 91
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 92
    .line 93
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 94
    .line 95
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 96
    .line 97
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 101
    .line 102
    .line 103
    iput-wide v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 104
    .line 105
    const/high16 p1, -0x80000000

    .line 106
    .line 107
    iput p1, p0, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 108
    .line 109
    return-void
.end method
