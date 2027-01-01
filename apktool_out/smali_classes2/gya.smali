.class public final synthetic Lgya;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llya;

.field public final synthetic c:Lrya;

.field public final synthetic d:[Lve;

.field public final synthetic e:Lmjb;


# direct methods
.method public synthetic constructor <init>(Llya;Lrya;[Lve;Lmjb;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lgya;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgya;->b:Llya;

    .line 4
    .line 5
    iput-object p2, p0, Lgya;->c:Lrya;

    .line 6
    .line 7
    iput-object p3, p0, Lgya;->d:[Lve;

    .line 8
    .line 9
    iput-object p4, p0, Lgya;->e:Lmjb;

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
    iget-byte v0, p0, Lgya;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Liya;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    iget-object v2, p0, Lgya;->b:Llya;

    .line 10
    .line 11
    iget-object v3, p0, Lgya;->c:Lrya;

    .line 12
    .line 13
    iget-object v4, p0, Lgya;->d:[Lve;

    .line 14
    .line 15
    iget-object v7, p0, Lgya;->e:Lmjb;

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v1 .. v8}, Liya;-><init>(Llya;Lrya;[Lve;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lmjb;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    move-object v6, p1

    .line 27
    move-object v5, p2

    .line 28
    new-instance v2, Liya;

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    iget-object v3, p0, Lgya;->b:Llya;

    .line 32
    .line 33
    iget-object v4, p0, Lgya;->c:Lrya;

    .line 34
    .line 35
    move-object v7, v6

    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, p0, Lgya;->d:[Lve;

    .line 38
    .line 39
    iget-object v8, p0, Lgya;->e:Lmjb;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v9}, Liya;-><init>(Llya;Lrya;[Lve;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lmjb;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
