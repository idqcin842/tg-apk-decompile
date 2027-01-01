.class public final Lpt6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo73;

.field public final synthetic c:Lws6;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lrt6;


# direct methods
.method public synthetic constructor <init>(Lrt6;Lo73;Lws6;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lpt6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpt6;->e:Lrt6;

    .line 4
    .line 5
    iput-object p2, p0, Lpt6;->b:Lo73;

    .line 6
    .line 7
    iput-object p3, p0, Lpt6;->c:Lws6;

    .line 8
    .line 9
    iput-object p4, p0, Lpt6;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpt6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpt6;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lpt6;->c:Lws6;

    .line 6
    .line 7
    iget-object v3, p0, Lpt6;->e:Lrt6;

    .line 8
    .line 9
    iget-object p0, p0, Lpt6;->b:Lo73;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3, v2, v1}, Lo73;->e(Lrt6;Lws6;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0, v3, v2, v1}, Lo73;->e(Lrt6;Lws6;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
