.class public final Ltk9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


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
    iput p2, p0, Ltk9;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Ltk9;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lxm7;->V1:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lxm7;->W1:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lq94;->I(I)Lq94;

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
    invoke-virtual {p0, v1, v0, p1, p2}, Lq94;->k0(ZILjava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ltk9;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lxm7;->V1:I

    .line 8
    .line 9
    invoke-virtual {v1, p0, v2}, Lxm7;->n(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lxm7;->W1:I

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lxm7;->V1:I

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
    iget-boolean p2, p0, Ltk9;->c:Z

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Ltk9;->b:Ljava/lang/String;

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
    aget-object p1, p3, p1

    .line 24
    .line 25
    check-cast p1, Lgsb;

    .line 26
    .line 27
    new-instance p2, Ljcd;

    .line 28
    .line 29
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p2, Ljcd;->file:Lgsb;

    .line 33
    .line 34
    iget-object p3, p1, Lgsb;->name:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, p2, Ljcd;->file_name:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p3, Ljava/io/File;

    .line 39
    .line 40
    iget-object p1, p1, Lgsb;->name:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3}, Lq94;->F(Ljava/io/File;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p2, Ljcd;->mime_type:Ljava/lang/String;

    .line 50
    .line 51
    const-string p3, "ogg"

    .line 52
    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const-string p1, "audio/ogg"

    .line 60
    .line 61
    iput-object p1, p2, Ljcd;->mime_type:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string p1, "audio/mpeg"

    .line 65
    .line 66
    iput-object p1, p2, Ljcd;->mime_type:Ljava/lang/String;

    .line 67
    .line 68
    :goto_0
    iget p1, p0, Ltk9;->a:I

    .line 69
    .line 70
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p3, Lv75;

    .line 75
    .line 76
    const/16 v0, 0x1c

    .line 77
    .line 78
    invoke-direct {p3, p0, v0}, Lv75;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method
