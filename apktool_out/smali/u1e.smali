.class public final synthetic Lu1e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcha;
.implements Ln54;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly1e;


# direct methods
.method public synthetic constructor <init>(Ly1e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu1e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu1e;->b:Ly1e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(FI)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lu1e;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lu1e;->b:Ly1e;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly1e;->a0:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Ly1e;->P0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Ly1e;->P0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu1e;->b:Ly1e;

    .line 2
    .line 3
    iget p0, p0, Ly1e;->e0:I

    .line 4
    .line 5
    return p0
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lu1e;->a:B

    .line 2
    .line 3
    return-void
.end method
