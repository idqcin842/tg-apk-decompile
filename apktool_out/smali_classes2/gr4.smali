.class public final synthetic Lgr4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhr4;

.field public final synthetic c:Ljr4;


# direct methods
.method public synthetic constructor <init>(Lhr4;Ljr4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgr4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgr4;->b:Lhr4;

    .line 4
    .line 5
    iput-object p2, p0, Lgr4;->c:Ljr4;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lgr4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    iget-object v3, p0, Lgr4;->c:Ljr4;

    .line 6
    .line 7
    iget-object p0, p0, Lgr4;->b:Lhr4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhr4;->c:Lnr4;

    .line 13
    .line 14
    iget-object p0, p0, Lnr4;->d:Ljv;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lo59;->Z0:Le59;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2, v0, v3}, Le59;->f(ILandroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lo59;->a1:Lf59;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0, v1, v1, v0, v3}, Lf59;->c(FFILandroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void

    .line 41
    :pswitch_0
    iget-object p0, p0, Lhr4;->c:Lnr4;

    .line 42
    .line 43
    iget-object p0, p0, Lnr4;->d:Ljv;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eq v0, v2, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lo59;->X0:Lc59;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v2, v0, v3}, Lc59;->f(ILandroid/view/View;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object p0, p0, Lo59;->Y0:Ld59;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-interface {p0, v1, v1, v0, v3}, Ld59;->c(FFILandroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
