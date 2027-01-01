.class public final synthetic Lk37;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln37;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ln37;ILjava/util/HashMap;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lk37;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk37;->b:Ln37;

    .line 4
    .line 5
    iput p2, p0, Lk37;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lk37;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object p4, p0, Lk37;->e:Ljava/util/ArrayList;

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
    .locals 8

    .line 1
    iget-byte p2, p0, Lk37;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll37;

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    iget-object v1, p0, Lk37;->b:Ln37;

    .line 10
    .line 11
    iget v3, p0, Lk37;->c:I

    .line 12
    .line 13
    iget-object v4, p0, Lk37;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v5, p0, Lk37;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Ll37;-><init>(Ln37;Lorg/telegram/tgnet/TLObject;ILjava/util/HashMap;Ljava/util/ArrayList;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    move-object v2, p1

    .line 26
    new-instance v1, Ll37;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v3, v2

    .line 30
    iget-object v2, p0, Lk37;->b:Ln37;

    .line 31
    .line 32
    iget v4, p0, Lk37;->c:I

    .line 33
    .line 34
    iget-object v5, p0, Lk37;->d:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v6, p0, Lk37;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Ll37;-><init>(Ln37;Lorg/telegram/tgnet/TLObject;ILjava/util/HashMap;Ljava/util/ArrayList;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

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
