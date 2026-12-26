.class public final synthetic Lw4c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly4c;

.field public final synthetic c:Lf31;


# direct methods
.method public synthetic constructor <init>(Ly4c;Lf31;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw4c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw4c;->b:Ly4c;

    .line 4
    .line 5
    iput-object p2, p0, Lw4c;->c:Lf31;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lw4c;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lw4c;->b:Ly4c;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lx4c;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v3, p0, Lw4c;->c:Lf31;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Lx4c;-><init>(Ly4c;Lf31;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    move-object v4, p1

    .line 26
    move-object v5, p2

    .line 27
    iget-object v3, p0, Lw4c;->b:Ly4c;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lx4c;

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    move-object v6, v5

    .line 36
    move-object v5, v4

    .line 37
    iget-object v4, p0, Lw4c;->c:Lf31;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v7}, Lx4c;-><init>(Ly4c;Lf31;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    move-object v4, p1

    .line 47
    move-object v5, p2

    .line 48
    iget-object p1, p0, Lw4c;->b:Ly4c;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance p2, Lx4c;

    .line 54
    .line 55
    iget-object p0, p0, Lw4c;->c:Lf31;

    .line 56
    .line 57
    invoke-direct {p2, p1, v4, p0, v5}, Lx4c;-><init>(Ly4c;Lorg/telegram/tgnet/TLObject;Lf31;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
