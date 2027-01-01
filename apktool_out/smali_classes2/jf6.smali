.class public final synthetic Ljf6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkf6;

.field public final synthetic c:Lexb;

.field public final synthetic d:Lq3d;


# direct methods
.method public synthetic constructor <init>(Lkf6;Lexb;Lq3d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljf6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljf6;->b:Lkf6;

    .line 4
    .line 5
    iput-object p2, p0, Ljf6;->c:Lexb;

    .line 6
    .line 7
    iput-object p3, p0, Ljf6;->d:Lq3d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ljf6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljf6;->d:Lq3d;

    .line 4
    .line 5
    iget-object v2, p0, Ljf6;->c:Lexb;

    .line 6
    .line 7
    iget-object p0, p0, Ljf6;->b:Lkf6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lx3d;

    .line 13
    .line 14
    new-instance p1, Lif6;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v2, v1, v0}, Lif6;-><init>(Lkf6;Lexb;Lq3d;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Ly3d;

    .line 25
    .line 26
    new-instance p1, Lif6;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p1, p0, v2, v1, v0}, Lif6;-><init>(Lkf6;Lexb;Lq3d;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
