.class public final synthetic Lki4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv7e;


# direct methods
.method public synthetic constructor <init>(Lv7e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lki4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lki4;->b:Lv7e;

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
    iget-byte v0, p0, Lki4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lki4;->b:Lv7e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lv7e;->r()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object p0, v2, v3

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    const/4 v3, 0x2

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    aput-object v1, v2, p0

    .line 38
    .line 39
    const/16 p0, 0x118

    .line 40
    .line 41
    invoke-virtual {v0, p0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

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
