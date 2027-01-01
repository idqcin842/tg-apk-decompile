.class public final synthetic Lx47;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lra7;Ljava/util/ArrayList;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx47;->b:Lra7;

    .line 4
    .line 5
    iput-object p2, p0, Lx47;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Lx47;->d:Ljava/util/ArrayList;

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
    iget-byte v0, p0, Lx47;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lx47;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v3, p0, Lx47;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object p0, p0, Lx47;->b:Lra7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v3, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0, v3, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
