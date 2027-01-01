.class public final synthetic Lsv6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfw6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgw6;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lgw6;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsv6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsv6;->b:Lgw6;

    .line 4
    .line 5
    iput-wide p2, p0, Lsv6;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lou6;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lsv6;->a:B

    .line 2
    .line 3
    iget-wide v0, p0, Lsv6;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lsv6;->b:Lgw6;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 11
    .line 12
    invoke-virtual {p0}, Lpv6;->t()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcg8;->g(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lgw6;->j:Lpv6;

    .line 22
    .line 23
    invoke-virtual {p0}, Lpv6;->t()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lpv6;->t:Lcg8;

    .line 27
    .line 28
    long-to-int p1, v0

    .line 29
    invoke-virtual {p0, p1}, Lcg8;->W(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
