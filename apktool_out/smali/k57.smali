.class public final synthetic Lk57;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:Lioc;


# direct methods
.method public synthetic constructor <init>(Lra7;Lioc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk57;->b:Lra7;

    .line 4
    .line 5
    iput-object p2, p0, Lk57;->c:Lioc;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lk57;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lk57;->c:Lioc;

    .line 4
    .line 5
    iget-object p0, p0, Lk57;->b:Lra7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lyd0;->getContactsController()Lws2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, v1}, Lws2;->a(Lioc;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, Lra7;->p1:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p0, v1, v0, v2, v3}, Lra7;->k3(Lioc;IZLtwe;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Lra7;->m1:Ljava/util/HashSet;

    .line 27
    .line 28
    iget-wide v0, v1, Lioc;->id:J

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
