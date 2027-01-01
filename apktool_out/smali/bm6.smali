.class public final synthetic Lbm6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldm6;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ldm6;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbm6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbm6;->b:Ldm6;

    .line 4
    .line 5
    iput p2, p0, Lbm6;->c:I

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lbm6;->a:B

    .line 2
    .line 3
    iget v1, p0, Lbm6;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lbm6;->b:Ldm6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p0, p0, Ldm6;->b:Lve;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lve;->o(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_0
    :try_start_1
    iget-object p0, p0, Ldm6;->b:Lve;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lve;->o(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_1
    move-exception p0

    .line 28
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void

    .line 32
    :pswitch_1
    :try_start_2
    iget-object p0, p0, Ldm6;->b:Lve;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lve;->o(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catch_2
    move-exception p0

    .line 39
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    return-void

    .line 43
    :pswitch_2
    :try_start_3
    iget-object p0, p0, Ldm6;->b:Lve;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lve;->o(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catch_3
    move-exception p0

    .line 50
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_3
    return-void

    .line 54
    :pswitch_3
    :try_start_4
    iget-object p0, p0, Ldm6;->b:Lve;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lve;->o(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :catch_4
    move-exception p0

    .line 61
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_4
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
