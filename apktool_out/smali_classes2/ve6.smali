.class public final synthetic Lve6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgf6;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lgf6;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lve6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lve6;->b:Lgf6;

    .line 4
    .line 5
    iput-object p2, p0, Lve6;->c:Landroid/os/Bundle;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lve6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu65;

    .line 7
    .line 8
    const/16 v6, 0x10

    .line 9
    .line 10
    iget-object v2, p0, Lve6;->b:Lgf6;

    .line 11
    .line 12
    iget-object v4, p0, Lve6;->c:Landroid/os/Bundle;

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lu65;-><init>(Landroid/widget/LinearLayout;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    move-object v5, p1

    .line 24
    move-object v3, p2

    .line 25
    iget-object p1, p0, Lve6;->b:Lgf6;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    new-instance p2, Lze6;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iget-object p0, p0, Lve6;->c:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {p2, p1, p0, v5, v0}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    new-instance p0, Lye6;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {p0, p1, v3, p2}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
