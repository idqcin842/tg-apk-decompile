.class public final synthetic Le2a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf2a;


# direct methods
.method public synthetic constructor <init>(Lf2a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le2a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le2a;->b:Lf2a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Le2a;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Le2a;->b:Lf2a;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lf2a;->c:Lg2a;

    .line 10
    .line 11
    iget-object p0, p0, Lg2a;->y:Lo2a;

    .line 12
    .line 13
    iget-object p1, p0, Lo2a;->S:Lc2a;

    .line 14
    .line 15
    iget-boolean v1, p1, Lc2a;->a:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lo2a;->Q:Lc2a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iput-boolean v2, p1, Lc2a;->a:Z

    .line 25
    .line 26
    iput-boolean v2, v1, Lc2a;->a:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-boolean v2, p1, Lc2a;->a:Z

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Lo2a;->g(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lo2a;->e()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lo2a;->R:Lnf9;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lnf9;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lo2a;->f:Lf2a;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Le9;->a()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :pswitch_0
    iget-object p0, p0, Lf2a;->c:Lg2a;

    .line 51
    .line 52
    iget-object p0, p0, Lg2a;->y:Lo2a;

    .line 53
    .line 54
    iget-object p1, p0, Lo2a;->S:Lc2a;

    .line 55
    .line 56
    iget-boolean v1, p1, Lc2a;->a:Z

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Lo2a;->Q:Lc2a;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iput-boolean v0, p1, Lc2a;->a:Z

    .line 65
    .line 66
    iput-boolean v0, v1, Lc2a;->a:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iput-boolean v0, p1, Lc2a;->a:Z

    .line 70
    .line 71
    :goto_1
    invoke-virtual {p0, v0}, Lo2a;->g(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lo2a;->e()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lo2a;->R:Lnf9;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lnf9;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p0, p0, Lo2a;->f:Lf2a;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Le9;->a()V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
