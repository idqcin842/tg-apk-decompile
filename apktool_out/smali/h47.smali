.class public final synthetic Lh47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:B

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ld97;IJJB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lh47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh47;->b:Ld97;

    .line 4
    .line 5
    iput-byte p2, p0, Lh47;->c:B

    .line 6
    .line 7
    iput-wide p3, p0, Lh47;->d:J

    .line 8
    .line 9
    iput-wide p5, p0, Lh47;->e:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lh47;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp47;

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    iget-object v1, p0, Lh47;->b:Ld97;

    .line 10
    .line 11
    iget-byte v2, p0, Lh47;->c:B

    .line 12
    .line 13
    iget-wide v3, p0, Lh47;->d:J

    .line 14
    .line 15
    iget-wide v5, p0, Lh47;->e:J

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lp47;-><init>(Ld97;IJJB)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance v1, Lp47;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    iget-object v2, p0, Lh47;->b:Ld97;

    .line 28
    .line 29
    iget-byte v3, p0, Lh47;->c:B

    .line 30
    .line 31
    iget-wide v4, p0, Lh47;->d:J

    .line 32
    .line 33
    iget-wide v6, p0, Lh47;->e:J

    .line 34
    .line 35
    invoke-direct/range {v1 .. v8}, Lp47;-><init>(Ld97;IJJB)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
