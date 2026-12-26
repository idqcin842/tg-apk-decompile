.class public final synthetic Lfw3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p4, p0, Lfw3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfw3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lfw3;->b:F

    .line 6
    .line 7
    iput p3, p0, Lfw3;->c:I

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
    iget-byte v0, p0, Lfw3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lfw3;->c:I

    .line 5
    .line 6
    iget v3, p0, Lfw3;->b:F

    .line 7
    .line 8
    iget-object p0, p0, Lfw3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcz9;

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Le16;

    .line 16
    .line 17
    iget-object v4, p0, Lcz9;->i0:Lzx9;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v0, v4, v1, v3}, Le16;-><init>(Landroid/content/Context;IF)V

    .line 24
    .line 25
    .line 26
    iput v2, v0, Lf59;->a:I

    .line 27
    .line 28
    iget-object p0, p0, Lcz9;->s0:Lqx9;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lu49;->v0(Lf59;)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    check-cast p0, Lgw3;

    .line 40
    .line 41
    iget-object p0, p0, Lgw3;->G:Lxx3;

    .line 42
    .line 43
    :try_start_1
    new-instance v0, Le16;

    .line 44
    .line 45
    iget-object v4, p0, Lxx3;->Q:Ljw3;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v0, v4, v1, v3}, Le16;-><init>(Landroid/content/Context;IF)V

    .line 52
    .line 53
    .line 54
    iput v2, v0, Lf59;->a:I

    .line 55
    .line 56
    iget-object p0, p0, Lxx3;->R:Lxv3;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lu49;->v0(Lf59;)V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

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
