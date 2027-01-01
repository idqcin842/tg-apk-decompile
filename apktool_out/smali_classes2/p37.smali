.class public final synthetic Lp37;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf47;

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lf47;Landroid/widget/EditText;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp37;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp37;->b:Lf47;

    .line 4
    .line 5
    iput-object p2, p0, Lp37;->c:Landroid/widget/EditText;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lp37;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp37;->c:Landroid/widget/EditText;

    .line 4
    .line 5
    iget-object p0, p0, Lp37;->b:Lf47;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lgm;->J3(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lf47;->Z:Lwv1;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lf47;->u0:[I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lf47;->b([I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lf47;->a0:Lv37;

    .line 23
    .line 24
    iget-object v1, p0, Lf47;->Z:Lwv1;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lf47;->a0:Lv37;

    .line 34
    .line 35
    iget-object p0, p0, Lf47;->Z:Lwv1;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    iget-boolean v0, p0, Lf47;->w0:Z

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 59
    .line 60
    const v5, -0x20001

    .line 61
    .line 62
    .line 63
    and-int/2addr v4, v5

    .line 64
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, Lf47;->w0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    new-instance v0, Lp37;

    .line 77
    .line 78
    invoke-direct {v0, p0, v1, v2}, Lp37;-><init>(Lf47;Landroid/widget/EditText;B)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v1, 0x64

    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
