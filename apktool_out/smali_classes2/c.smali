.class public final synthetic Lc;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvx5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La1;


# direct methods
.method public synthetic constructor <init>(La1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc;->b:La1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lc;->b:La1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La1;->l2:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, La1;->P2:Ldte;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iput-object p1, p0, La1;->l2:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, La1;->P2:Ldte;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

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
