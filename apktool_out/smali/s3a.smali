.class public final synthetic Ls3a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh6a;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lh6a;JLjava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ls3a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls3a;->b:Lh6a;

    .line 4
    .line 5
    iput-wide p2, p0, Ls3a;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Ls3a;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ls3a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ls3a;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v2, p0, Ls3a;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Ls3a;->b:Lh6a;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v1, v2, v3}, Lra7;->y3(Ljava/util/ArrayList;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v1, v2, v3}, Lra7;->y3(Ljava/util/ArrayList;J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-virtual {p0}, Lyd0;->getMessagesController()Lra7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v1, v2, v3}, Lra7;->y3(Ljava/util/ArrayList;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
