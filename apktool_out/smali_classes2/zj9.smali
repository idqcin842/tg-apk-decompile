.class public final Lzj9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lzj9;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lzj9;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p2}, Lzk7;->f(I)Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lzk7;->V1:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->W1:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lb84;->H(I)Lb84;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p2, 0x1

    .line 31
    const/high16 v0, 0x3000000

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v1, v0, p1, p2}, Lb84;->j0(ZILjava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lzj9;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lzk7;->V1:I

    .line 8
    .line 9
    invoke-virtual {v1, p0, v2}, Lzk7;->n(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lzk7;->W1:I

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lzk7;->V1:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean p2, p0, Lzj9;->c:Z

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lzj9;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    aget-object p2, p3, p1

    .line 24
    .line 25
    check-cast p2, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 26
    .line 27
    new-instance p3, Lorg/telegram/tgnet/tl/TL_account$uploadRingtone;

    .line 28
    .line 29
    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_account$uploadRingtone;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p3, Lorg/telegram/tgnet/tl/TL_account$uploadRingtone;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 33
    .line 34
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$InputFile;->name:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p3, Lorg/telegram/tgnet/tl/TL_account$uploadRingtone;->file_name:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputFile;->name:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lb84;->E(Ljava/io/File;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p3, Lorg/telegram/tgnet/tl/TL_account$uploadRingtone;->mime_type:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "ogg"

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    const-string p2, "audio/ogg"

    .line 60
    .line 61
    iput-object p2, p3, Lorg/telegram/tgnet/tl/TL_account$uploadRingtone;->mime_type:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string p2, "audio/mpeg"

    .line 65
    .line 66
    iput-object p2, p3, Lorg/telegram/tgnet/tl/TL_account$uploadRingtone;->mime_type:Ljava/lang/String;

    .line 67
    .line 68
    :goto_0
    iget p2, p0, Lzj9;->a:I

    .line 69
    .line 70
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v0, Lwj9;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method
