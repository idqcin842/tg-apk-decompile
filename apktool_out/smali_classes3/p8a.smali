.class public final synthetic Lp8a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Z

.field public final synthetic c:[Z

.field public final synthetic d:Lwq0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$UserFull;


# direct methods
.method public synthetic constructor <init>(I[Z[ZLwq0;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp8a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lp8a;->b:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lp8a;->c:[Z

    .line 9
    .line 10
    iput-object p4, p0, Lp8a;->d:Lwq0;

    .line 11
    .line 12
    iput-object p5, p0, Lp8a;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lp8a;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 15
    .line 16
    iput-object p7, p0, Lp8a;->h:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 6

    .line 1
    iget p1, p0, Lp8a;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Le7c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lp8a;->b:[Z

    .line 12
    .line 13
    iget-object v1, p0, Lp8a;->c:[Z

    .line 14
    .line 15
    iget-object v2, p0, Lp8a;->d:Lwq0;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    new-instance p0, Lqi8;

    .line 22
    .line 23
    new-instance p1, Lr8a;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    const/16 p2, 0xc

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, v4}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lqi8;->show()V

    .line 35
    .line 36
    .line 37
    aget-boolean p0, v0, v4

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    aget-boolean p0, v1, v4

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    aput-boolean v3, v1, v4

    .line 46
    .line 47
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    const-string p1, "cancelled"

    .line 50
    .line 51
    invoke-virtual {v2, p0, p1}, Lwq0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :cond_1
    aput-boolean v3, v0, v4

    .line 56
    .line 57
    iget-object p2, p0, Lp8a;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    .line 59
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 60
    .line 61
    iget-object v0, p0, Lp8a;->e:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0, p1, v4, v5}, Lu8a;->e(Landroid/content/Context;IJ)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lorg/telegram/tgnet/tl/TL_bots$toggleUserEmojiStatusPermission;

    .line 67
    .line 68
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_bots$toggleUserEmojiStatusPermission;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, p2}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_bots$toggleUserEmojiStatusPermission;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 80
    .line 81
    iput-boolean v3, v0, Lorg/telegram/tgnet/tl/TL_bots$toggleUserEmojiStatusPermission;->enabled:Z

    .line 82
    .line 83
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Lel8;

    .line 88
    .line 89
    iget-object p0, p0, Lp8a;->h:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 90
    .line 91
    invoke-direct {p2, v1, v2, p0}, Lel8;-><init>([ZLwq0;Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 95
    .line 96
    .line 97
    return-void
.end method
