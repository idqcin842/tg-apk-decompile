.class public final synthetic Luca;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lufa;

.field public final synthetic c:Ly7;

.field public final synthetic d:Ly7;


# direct methods
.method public synthetic constructor <init>(Lufa;Ly7;Ly7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luca;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luca;->b:Lufa;

    .line 4
    .line 5
    iput-object p2, p0, Luca;->c:Ly7;

    .line 6
    .line 7
    iput-object p3, p0, Luca;->d:Ly7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Luca;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Luca;->d:Ly7;

    .line 4
    .line 5
    iget-object v1, p0, Luca;->c:Ly7;

    .line 6
    .line 7
    iget-object p0, p0, Luca;->b:Lufa;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lxca;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {p1, p0, v0, v1, v2}, Lxca;-><init>(Lufa;Ly7;Ly7;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0, p1}, Lufa;->F1(Ly7;Ly7;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance p1, Lxca;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {p1, p0, v1, v0, v2}, Lxca;-><init>(Lufa;Ly7;Ly7;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0, p1}, Lufa;->F1(Ly7;Ly7;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
