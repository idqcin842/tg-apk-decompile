.class public final synthetic Lzj3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltwe;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltwe;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lzj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj3;->b:Ljava/lang/String;

    iput-object p2, p0, Lzj3;->c:Ltwe;

    return-void
.end method

.method public synthetic constructor <init>(Ltwe;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzj3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzj3;->c:Ltwe;

    .line 8
    .line 9
    iput-object p2, p0, Lzj3;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lzj3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzj3;->c:Ltwe;

    .line 4
    .line 5
    iget-object p0, p0, Lzj3;->b:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x43700000    # 240.0f

    .line 11
    .line 12
    invoke-static {v0}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v2, 0x3f400000    # 0.75f

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    sget-object v4, Lf14;->c:Lf14;

    .line 20
    .line 21
    invoke-static {p0, v0, v4, v2, v3}, Lrx8;->c(Ljava/lang/String;ILf14;FLandroid/graphics/drawable/ColorDrawable;)Lqx8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lwy8;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v1, p0, v2}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-interface {v1, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
