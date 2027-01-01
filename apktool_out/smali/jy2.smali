.class public final synthetic Ljy2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly2;


# direct methods
.method public synthetic constructor <init>(Lly2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljy2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljy2;->b:Lly2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ljy2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "callback"

    .line 5
    .line 6
    iget-object p0, p0, Ljy2;->b:Lly2;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lly2;->f:Lxx2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljx2;

    .line 16
    .line 17
    new-instance v1, Le1;

    .line 18
    .line 19
    const/16 v2, 0x1a

    .line 20
    .line 21
    invoke-direct {v1, v2}, Le1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    const-string v2, "Upon handling create public key credential response, fido module giving null bytes indicating internal error"

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Ljx2;-><init>(Le1;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Lxx2;->w(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v2}, Lxq5;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :pswitch_0
    iget-object p0, p0, Lly2;->f:Lxx2;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lnw2;

    .line 42
    .line 43
    const-string v1, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v0, v1, v2}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0}, Lxx2;->w(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {v2}, Lxq5;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
