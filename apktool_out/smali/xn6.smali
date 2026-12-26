.class public final synthetic Lxn6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ldd0;


# direct methods
.method public synthetic constructor <init>(Ldd0;ZJB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lxn6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxn6;->d:Ldd0;

    .line 4
    .line 5
    iput-boolean p2, p0, Lxn6;->b:Z

    .line 6
    .line 7
    iput-wide p3, p0, Lxn6;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    iget-byte p2, p0, Lxn6;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lxn6;->d:Ldd0;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ld97;

    .line 10
    .line 11
    new-instance v1, Lg31;

    .line 12
    .line 13
    const/4 v7, 0x6

    .line 14
    iget-boolean v4, p0, Lxn6;->b:Z

    .line 15
    .line 16
    iget-wide v5, p0, Lxn6;->c:J

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Lg31;-><init>(Ldd0;Ljava/lang/Object;ZJB)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    move-object v3, p1

    .line 27
    check-cast v0, Lho6;

    .line 28
    .line 29
    new-instance v2, Lg31;

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    iget-boolean v5, p0, Lxn6;->b:Z

    .line 33
    .line 34
    iget-wide v6, p0, Lxn6;->c:J

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    move-object v3, v0

    .line 38
    invoke-direct/range {v2 .. v8}, Lg31;-><init>(Ldd0;Ljava/lang/Object;ZJB)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
