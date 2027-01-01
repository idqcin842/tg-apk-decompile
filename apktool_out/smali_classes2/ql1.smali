.class public final synthetic Lql1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm00;


# direct methods
.method public synthetic constructor <init>(Lm00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lql1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lql1;->b:Lm00;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lql1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lql1;->b:Lm00;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm00;->j2:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lig8;

    .line 11
    .line 12
    iget-object v0, p0, Lig8;->n:Lg92;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lg92;->getDelegate()Lz82;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lig8;->n:Lg92;

    .line 23
    .line 24
    invoke-virtual {v0}, Lg92;->getDelegate()Lz82;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lig8;->n:Lg92;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {v0, p0, v1}, Lz82;->s1(Lg92;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
