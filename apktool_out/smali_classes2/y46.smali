.class public final synthetic Ly46;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz46;

.field public final synthetic c:Ld56;


# direct methods
.method public synthetic constructor <init>(Lz46;Ld56;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly46;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly46;->b:Lz46;

    .line 4
    .line 5
    iput-object p2, p0, Ly46;->c:Ld56;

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
    iget-byte v0, p0, Ly46;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ly46;->c:Ld56;

    .line 5
    .line 6
    iget-object p0, p0, Ly46;->b:Lz46;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2, v1}, Lz46;->l(Ld56;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lz46;->l(Ld56;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
