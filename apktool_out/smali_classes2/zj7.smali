.class public final synthetic Lzj7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsk7;

.field public final synthetic c:Lht5;

.field public final synthetic d:Ltk7;


# direct methods
.method public synthetic constructor <init>(Lsk7;Lht5;Ltk7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzj7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzj7;->b:Lsk7;

    .line 4
    .line 5
    iput-object p2, p0, Lzj7;->c:Lht5;

    .line 6
    .line 7
    iput-object p3, p0, Lzj7;->d:Ltk7;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lzj7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzj7;->d:Ltk7;

    .line 4
    .line 5
    iget-object v2, p0, Lzj7;->c:Lht5;

    .line 6
    .line 7
    iget-object p0, p0, Lzj7;->b:Lsk7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Lsk7;->s1(Lht5;Ltk7;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {v2}, Lht5;->v()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lsk7;->F1(Ltk7;)V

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
