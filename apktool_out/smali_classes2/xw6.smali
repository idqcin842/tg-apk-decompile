.class public final synthetic Lxw6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfra;ZLorg/telegram/tgnet/TLRPC$Document;ZLorg/telegram/tgnet/tl/TL_stars$saveStarGift;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lxw6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw6;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lxw6;->b:Z

    iput-object p3, p0, Lxw6;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lxw6;->c:Z

    iput-object p5, p0, Lxw6;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfx6;ZLww6;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxw6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxw6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lxw6;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lxw6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxw6;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lxw6;->c:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lxw6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxw6;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxw6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lxw6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Lfra;

    .line 14
    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 17
    .line 18
    move-object v11, v1

    .line 19
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v4, Lbn6;

    .line 25
    .line 26
    iget-boolean v7, p0, Lxw6;->b:Z

    .line 27
    .line 28
    iget-boolean v9, p0, Lxw6;->c:Z

    .line 29
    .line 30
    move-object v6, p1

    .line 31
    move-object v10, p2

    .line 32
    invoke-direct/range {v4 .. v11}, Lbn6;-><init>(Lfra;Lorg/telegram/tgnet/TLObject;ZLorg/telegram/tgnet/TLRPC$Document;ZLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    move-object v6, p1

    .line 40
    move-object v10, p2

    .line 41
    check-cast v3, Lfx6;

    .line 42
    .line 43
    move-object v8, v2

    .line 44
    check-cast v8, Lww6;

    .line 45
    .line 46
    move-object v9, v1

    .line 47
    check-cast v9, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v5, Lbn6;

    .line 53
    .line 54
    iget-boolean v7, p0, Lxw6;->b:Z

    .line 55
    .line 56
    iget-boolean v12, p0, Lxw6;->c:Z

    .line 57
    .line 58
    move-object v11, v6

    .line 59
    move-object v6, v3

    .line 60
    invoke-direct/range {v5 .. v12}, Lbn6;-><init>(Lfx6;ZLww6;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
