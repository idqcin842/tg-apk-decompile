.class public final synthetic Lu92;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly92;

.field public final synthetic c:Lx92;


# direct methods
.method public synthetic constructor <init>(Ly92;Lx92;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu92;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu92;->b:Ly92;

    .line 4
    .line 5
    iput-object p2, p0, Lu92;->c:Lx92;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lu92;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lu92;->c:Lx92;

    .line 4
    .line 5
    iget-object p0, p0, Lu92;->b:Ly92;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lx92;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ly92;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Ly92;->a()V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lfl1;

    .line 21
    .line 22
    const/16 p1, 0x1c

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    invoke-virtual {p0}, Ly92;->a()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lx92;->n()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    invoke-virtual {p0}, Ly92;->a()V

    .line 39
    .line 40
    .line 41
    iget p0, p0, Ly92;->k:I

    .line 42
    .line 43
    invoke-interface {v0, p0}, Lx92;->u(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    invoke-virtual {p0}, Ly92;->a()V

    .line 48
    .line 49
    .line 50
    iget p0, p0, Ly92;->l:I

    .line 51
    .line 52
    invoke-interface {v0, p0}, Lx92;->u(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    invoke-virtual {p0}, Ly92;->a()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lx92;->r()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
