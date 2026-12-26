.class public final synthetic Lzf1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfg1;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lfg1;IZZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzf1;->b:Lfg1;

    .line 4
    .line 5
    iput p2, p0, Lzf1;->c:I

    .line 6
    .line 7
    iput-boolean p3, p0, Lzf1;->d:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lzf1;->e:Z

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lzf1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lag1;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    iget-object v2, p0, Lzf1;->b:Lfg1;

    .line 10
    .line 11
    iget v4, p0, Lzf1;->c:I

    .line 12
    .line 13
    iget-boolean v6, p0, Lzf1;->d:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lzf1;->e:Z

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v1 .. v8}, Lag1;-><init>(Lfg1;Lorg/telegram/tgnet/TLObject;ILorg/telegram/tgnet/TLRPC$TL_error;ZZB)V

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
    move-object v5, p2

    .line 28
    new-instance v2, Lag1;

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    move-object v4, v3

    .line 32
    iget-object v3, p0, Lzf1;->b:Lfg1;

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    iget v5, p0, Lzf1;->c:I

    .line 36
    .line 37
    iget-boolean v7, p0, Lzf1;->d:Z

    .line 38
    .line 39
    iget-boolean v8, p0, Lzf1;->e:Z

    .line 40
    .line 41
    invoke-direct/range {v2 .. v9}, Lag1;-><init>(Lfg1;Lorg/telegram/tgnet/TLObject;ILorg/telegram/tgnet/TLRPC$TL_error;ZZB)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
