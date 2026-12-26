.class public final synthetic Lr25;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls76;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lr25;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr25;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lr25;->b:Z

    .line 10
    .line 11
    iput p3, p0, Lr25;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lvk7;IZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lr25;->a:B

    iput-object p1, p0, Lr25;->d:Ljava/lang/Object;

    iput p2, p0, Lr25;->c:I

    iput-boolean p3, p0, Lr25;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lr25;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lr25;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService;

    .line 9
    .line 10
    iget v0, p0, Lr25;->c:I

    .line 11
    .line 12
    iget-boolean p0, p0, Lr25;->b:Z

    .line 13
    .line 14
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->i(Lorg/telegram/messenger/voip/VoIPService;IZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    move-object v3, v1

    .line 19
    check-cast v3, Ls76;

    .line 20
    .line 21
    instance-of p2, p1, Lorg/telegram/tgnet/Vector;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lkp1;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, Lorg/telegram/tgnet/Vector;

    .line 29
    .line 30
    const/4 v7, 0x7

    .line 31
    iget-boolean v5, p0, Lr25;->b:Z

    .line 32
    .line 33
    iget v6, p0, Lr25;->c:I

    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Lkp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_1
    move-object v4, v1

    .line 43
    check-cast v4, Lw55;

    .line 44
    .line 45
    new-instance v3, Lkp1;

    .line 46
    .line 47
    const/4 v8, 0x5

    .line 48
    iget v6, p0, Lr25;->c:I

    .line 49
    .line 50
    iget-boolean v7, p0, Lr25;->b:Z

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    invoke-direct/range {v3 .. v8}, Lkp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZB)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
