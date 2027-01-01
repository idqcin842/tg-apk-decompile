.class public final synthetic Lwa2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leb2;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Leb2;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwa2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwa2;->b:Leb2;

    .line 4
    .line 5
    iput-wide p2, p0, Lwa2;->c:J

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
    iget-byte v0, p0, Lwa2;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lwa2;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lwa2;->b:Leb2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Leb2;->q0(J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-wide v1, p0, Leb2;->n:J

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Leb2;->r:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Leb2;->k0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
