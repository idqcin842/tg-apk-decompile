.class public final synthetic Lb52;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lh27;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(ILh27;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lb52;->a:B

    .line 2
    .line 3
    iput p1, p0, Lb52;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lb52;->c:Lh27;

    .line 6
    .line 7
    iput-wide p3, p0, Lb52;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lb52;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb52;->c:Lh27;

    .line 7
    .line 8
    iget-wide v1, p0, Lb52;->d:J

    .line 9
    .line 10
    iget p0, p0, Lb52;->b:I

    .line 11
    .line 12
    invoke-static {p0, v0, v1, v2, p1}, Lu0f;->e(ILh27;JLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lb52;->c:Lh27;

    .line 17
    .line 18
    iget-wide v1, p0, Lb52;->d:J

    .line 19
    .line 20
    iget p0, p0, Lb52;->b:I

    .line 21
    .line 22
    invoke-static {p0, v0, v1, v2, p1}, Lu0f;->e(ILh27;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
