.class public final synthetic Liic;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liic;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Liic;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Liic;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Liic;->b:I

    .line 12
    .line 13
    iput-object p2, p0, Liic;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Liic;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>([IILe90;Lorg/telegram/tgnet/TLRPC$User;Lqb0;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Liic;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liic;->c:Ljava/lang/Object;

    iput p2, p0, Liic;->b:I

    iput-object p3, p0, Liic;->d:Ljava/lang/Object;

    iput-object p4, p0, Liic;->e:Ljava/lang/Object;

    iput-object p5, p0, Liic;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Liic;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liic;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Liic;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Liic;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, p0, Liic;->b:I

    .line 10
    .line 11
    iget-object p0, p0, Liic;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, [I

    .line 17
    .line 18
    check-cast v3, Le90;

    .line 19
    .line 20
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    .line 22
    check-cast v1, Lqb0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aput v4, p0, v0

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p0, Lorg/telegram/messenger/voip/VoIPService;

    .line 35
    .line 36
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 41
    .line 42
    invoke-static {v4, v2, p0, v3, v1}, Lorg/telegram/messenger/voip/VoIPService;->g(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
