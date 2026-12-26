.class public final synthetic Lfw2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:[Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>([ZLdl6;[ZLv8c;[II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfw2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfw2;->b:[Z

    .line 8
    .line 9
    iput-object p2, p0, Lfw2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lfw2;->c:[Z

    .line 12
    .line 13
    iput-object p4, p0, Lfw2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lfw2;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lfw2;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>([Z[ZLandroid/content/Context;ILorg/telegram/tgnet/TLRPC$User;Lwq0;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lfw2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw2;->b:[Z

    iput-object p2, p0, Lfw2;->c:[Z

    iput-object p3, p0, Lfw2;->e:Ljava/lang/Object;

    iput p4, p0, Lfw2;->d:I

    iput-object p5, p0, Lfw2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfw2;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lfw2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lfw2;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lfw2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, p0, Lfw2;->d:I

    .line 10
    .line 11
    iget-object v5, p0, Lfw2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lfw2;->c:[Z

    .line 14
    .line 15
    iget-object p0, p0, Lfw2;->b:[Z

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v5, Landroid/content/Context;

    .line 21
    .line 22
    check-cast v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    .line 24
    check-cast v2, Lwq0;

    .line 25
    .line 26
    aget-boolean p0, p0, v1

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    aget-boolean p0, v6, v1

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    aput-boolean v0, v6, v1

    .line 35
    .line 36
    iget-wide p0, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 37
    .line 38
    invoke-static {v5, v4, p0, p1}, Lu8a;->e(Landroid/content/Context;IJ)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    const-string p1, "cancelled"

    .line 44
    .line 45
    invoke-virtual {v2, p0, p1}, Lwq0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    check-cast v5, Ldl6;

    .line 50
    .line 51
    check-cast v3, Lv8c;

    .line 52
    .line 53
    check-cast v2, [I

    .line 54
    .line 55
    aput-boolean v0, p0, v1

    .line 56
    .line 57
    invoke-virtual {v5}, Ldl6;->run()V

    .line 58
    .line 59
    .line 60
    aget-boolean p0, v6, v1

    .line 61
    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    aput-boolean v0, v6, v1

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    invoke-interface {v3, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    aget p0, v2, v1

    .line 71
    .line 72
    if-ltz p0, :cond_2

    .line 73
    .line 74
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    aget p1, v2, v1

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 81
    .line 82
    .line 83
    const/4 p0, -0x1

    .line 84
    aput p0, v2, v1

    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
