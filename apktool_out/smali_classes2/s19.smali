.class public final synthetic Ls19;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv19;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lwy8;


# direct methods
.method public synthetic constructor <init>(Lv19;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwy8;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ls19;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls19;->b:Lv19;

    .line 4
    .line 5
    iput-object p2, p0, Ls19;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Ls19;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Ls19;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p5, p0, Ls19;->f:Lwy8;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    iget-byte p2, p0, Ls19;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt19;

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    iget-object v1, p0, Ls19;->b:Lv19;

    .line 10
    .line 11
    iget-object v3, p0, Ls19;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, p0, Ls19;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v5, p0, Ls19;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v6, p0, Ls19;->f:Lwy8;

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Lt19;-><init>(Lv19;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwy8;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    move-object v2, p1

    .line 28
    new-instance v1, Lt19;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v3, v2

    .line 32
    iget-object v2, p0, Ls19;->b:Lv19;

    .line 33
    .line 34
    iget-object v4, p0, Ls19;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v5, p0, Ls19;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v6, p0, Ls19;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v7, p0, Ls19;->f:Lwy8;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v8}, Lt19;-><init>(Lv19;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwy8;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
