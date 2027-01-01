.class public final synthetic Lmx3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmx3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmx3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lmx3;->b:F

    .line 6
    .line 7
    iput p3, p0, Lmx3;->c:I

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
    iget-byte v0, p0, Lmx3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lmx3;->c:I

    .line 5
    .line 6
    iget v3, p0, Lmx3;->b:F

    .line 7
    .line 8
    iget-object p0, p0, Lmx3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lf0a;

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Ln36;

    .line 16
    .line 17
    iget-object v4, p0, Lf0a;->l0:Ldz9;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v0, v4, v1, v3}, Ln36;-><init>(Landroid/content/Context;IF)V

    .line 24
    .line 25
    .line 26
    iput v2, v0, Lk69;->a:I

    .line 27
    .line 28
    iget-object p0, p0, Lf0a;->v0:Luy9;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lz59;->v0(Lk69;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    check-cast p0, Lnx3;

    .line 40
    .line 41
    iget-object p0, p0, Lnx3;->J:Lbz3;

    .line 42
    .line 43
    :try_start_1
    new-instance v0, Ln36;

    .line 44
    .line 45
    iget-object v4, p0, Lbz3;->T:Lpx3;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v0, v4, v1, v3}, Ln36;-><init>(Landroid/content/Context;IF)V

    .line 52
    .line 53
    .line 54
    iput v2, v0, Lk69;->a:I

    .line 55
    .line 56
    iget-object p0, p0, Lbz3;->U:Ltw3;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lz59;->v0(Lk69;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception p0

    .line 63
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
