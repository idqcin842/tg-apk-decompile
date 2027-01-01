.class public final synthetic Llo7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwo7;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lwo7;JJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Llo7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llo7;->b:Lwo7;

    .line 4
    .line 5
    iput-wide p2, p0, Llo7;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Llo7;->d:J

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
    iget-byte v0, p0, Llo7;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Llo7;->d:J

    .line 4
    .line 5
    iget-wide v3, p0, Llo7;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Llo7;->b:Lwo7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v3, v4, v1, v2}, Lwo7;->i(JJ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iput-wide v3, p0, Lwo7;->J:J

    .line 17
    .line 18
    iput-wide v1, p0, Lwo7;->K:J

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
