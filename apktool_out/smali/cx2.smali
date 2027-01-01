.class public final synthetic Lcx2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lix2;


# direct methods
.method public synthetic constructor <init>(Lix2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcx2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcx2;->b:Lix2;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lcx2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "callback"

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object p0, p0, Lcx2;->b:Lix2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lix2;->f:Lxx2;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lnw2;

    .line 17
    .line 18
    const-string v1, "No provider data returned."

    .line 19
    .line 20
    invoke-direct {v0, v1, v3}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lxx2;->w(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {v2}, Lxq5;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :pswitch_0
    iget-object p0, p0, Lix2;->f:Lxx2;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lnw2;

    .line 36
    .line 37
    const-string v1, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 38
    .line 39
    invoke-direct {v0, v1, v3}, Lnw2;-><init>(Ljava/lang/CharSequence;B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Lxx2;->w(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {v2}, Lxq5;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
