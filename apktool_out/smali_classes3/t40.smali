.class public final synthetic Lt40;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf50;

.field public final synthetic c:Ld50;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lf50;Ld50;Ljava/io/File;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt40;->b:Lf50;

    .line 4
    .line 5
    iput-object p2, p0, Lt40;->c:Ld50;

    .line 6
    .line 7
    iput-object p3, p0, Lt40;->d:Ljava/io/File;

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
    iget-byte v0, p0, Lt40;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lt40;->d:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lt40;->c:Ld50;

    .line 6
    .line 7
    iget-object p0, p0, Lt40;->b:Lf50;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lf50;->g:Lye2;

    .line 13
    .line 14
    iget-wide v2, v2, Ld50;->a:J

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v1}, Lye2;->U(JLjava/io/File;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lf50;->g:Lye2;

    .line 21
    .line 22
    iget-wide v2, v2, Ld50;->a:J

    .line 23
    .line 24
    invoke-virtual {p0, v2, v3, v1}, Lye2;->U(JLjava/io/File;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
