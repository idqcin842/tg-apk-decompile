.class public final synthetic Ls67;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:B

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lra7;IJJB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ls67;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls67;->b:Lra7;

    .line 4
    .line 5
    iput-byte p2, p0, Ls67;->c:B

    .line 6
    .line 7
    iput-wide p3, p0, Ls67;->d:J

    .line 8
    .line 9
    iput-wide p5, p0, Ls67;->e:J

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
    .locals 13

    .line 1
    iget-byte v0, p0, Ls67;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Ls67;->d:J

    .line 7
    .line 8
    iget-wide v5, p0, Ls67;->e:J

    .line 9
    .line 10
    iget-object v1, p0, Ls67;->b:Lra7;

    .line 11
    .line 12
    iget-byte v4, p0, Ls67;->c:B

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v6}, Lra7;->y(JIJ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-wide v8, p0, Ls67;->d:J

    .line 19
    .line 20
    iget-wide v11, p0, Ls67;->e:J

    .line 21
    .line 22
    iget-object v7, p0, Ls67;->b:Lra7;

    .line 23
    .line 24
    iget-byte v10, p0, Ls67;->c:B

    .line 25
    .line 26
    invoke-virtual/range {v7 .. v12}, Lra7;->y(JIJ)V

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
