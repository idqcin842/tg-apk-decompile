.class public final synthetic Ljl1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljl1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Ljl1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Ljl1;->b:I

    .line 10
    .line 11
    iput-boolean p4, p0, Ljl1;->c:Z

    .line 12
    .line 13
    iput p2, p0, Ljl1;->d:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lvr1;IIZ)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Ljl1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl1;->e:Ljava/lang/Object;

    iput p2, p0, Ljl1;->b:I

    iput p3, p0, Ljl1;->d:I

    iput-boolean p4, p0, Ljl1;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Ljl1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljl1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;->slug:Ljava/lang/String;

    .line 16
    .line 17
    iget v2, p0, Ljl1;->b:I

    .line 18
    .line 19
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Llq7;

    .line 24
    .line 25
    iget v5, p0, Ljl1;->d:I

    .line 26
    .line 27
    iget-boolean p0, p0, Ljl1;->c:Z

    .line 28
    .line 29
    invoke-direct {v4, v2, v5, v1, p0}, Llq7;-><init>(IILjava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast v1, Lvr1;

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-wide v3, v1, Lvr1;->l6:J

    .line 43
    .line 44
    iget-object v0, v1, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 45
    .line 46
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-wide v5, v1, Lvr1;->l6:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    :goto_0
    new-instance v10, Ldk1;

    .line 58
    .line 59
    const/16 v0, 0x18

    .line 60
    .line 61
    invoke-direct {v10, v1, v0}, Ldk1;-><init>(Lvr1;B)V

    .line 62
    .line 63
    .line 64
    iget v7, p0, Ljl1;->b:I

    .line 65
    .line 66
    iget v8, p0, Ljl1;->d:I

    .line 67
    .line 68
    iget-boolean v9, p0, Ljl1;->c:Z

    .line 69
    .line 70
    invoke-virtual/range {v2 .. v10}, Ld97;->b0(JJIIZLdk1;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
