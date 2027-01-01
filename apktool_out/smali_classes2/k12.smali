.class public final synthetic Lk12;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls12;

.field public final synthetic c:Lsi5;


# direct methods
.method public synthetic constructor <init>(Ls12;Lsi5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk12;->b:Ls12;

    .line 4
    .line 5
    iput-object p2, p0, Lk12;->c:Lsi5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lk12;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk12;->c:Lsi5;

    .line 4
    .line 5
    iget-object p0, p0, Lk12;->b:Ls12;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ls12;->i0(Lsi5;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    :try_start_0
    move-object v0, v1

    .line 15
    check-cast v0, Lmj2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmj2;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    new-instance v0, Lk12;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, p0, v1, v2}, Lk12;-><init>(Ls12;Lsi5;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
