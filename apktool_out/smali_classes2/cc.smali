.class public final synthetic Lcc;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgc;


# direct methods
.method public synthetic constructor <init>(Lgc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcc;->b:Lgc;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lcc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcc;->b:Lgc;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgc;->V0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-boolean p1, p0, Lgc;->k2:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lgc;->f2:Lwq3;

    .line 17
    .line 18
    iget-object p1, p1, Lwq3;->d:Lvq3;

    .line 19
    .line 20
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lgc;->Y1:Lfc;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, p1, v0}, Lfc;->b(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
