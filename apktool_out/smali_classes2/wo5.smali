.class public final synthetic Lwo5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyo5;

.field public final synthetic c:Ld18;


# direct methods
.method public synthetic constructor <init>(Lyo5;Ld18;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwo5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwo5;->b:Lyo5;

    .line 4
    .line 5
    iput-object p2, p0, Lwo5;->c:Ld18;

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
    iget-byte v0, p0, Lwo5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwo5;->c:Ld18;

    .line 4
    .line 5
    iget-object p0, p0, Lwo5;->b:Lyo5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-wide v0, v1, Ld18;->a:D

    .line 11
    .line 12
    iput-wide v0, p0, Lyo5;->i:D

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    new-instance v0, Lwo5;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, p0, v1, v2}, Lwo5;-><init>(Lyo5;Ld18;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
