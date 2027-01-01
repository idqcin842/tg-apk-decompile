.class public final synthetic Li48;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lra7;JZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Li48;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li48;->b:Lra7;

    .line 4
    .line 5
    iput-wide p2, p0, Li48;->c:J

    .line 6
    .line 7
    iput-boolean p4, p0, Li48;->d:Z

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
    .locals 5

    .line 1
    iget-byte v0, p0, Li48;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-boolean v2, p0, Li48;->d:Z

    .line 5
    .line 6
    iget-wide v3, p0, Li48;->c:J

    .line 7
    .line 8
    iget-object p0, p0, Li48;->b:Lra7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lra7;->S1()Lu2b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v3, v4, v2, v1}, Lu2b;->l0(JZZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lra7;->S1()Lu2b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    xor-int/2addr v2, v1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v3, v4, v2, v0}, Lu2b;->l0(JZZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
