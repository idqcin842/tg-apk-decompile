.class public final synthetic Lu58;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly58;

.field public final synthetic c:Lk9b;


# direct methods
.method public synthetic constructor <init>(Ly58;Lk9b;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu58;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu58;->b:Ly58;

    .line 4
    .line 5
    iput-object p2, p0, Lu58;->c:Lk9b;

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
    iget-byte p1, p0, Lu58;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lu58;->c:Lk9b;

    .line 4
    .line 5
    iget-object p0, p0, Lu58;->b:Ly58;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ly58;->x:Ld68;

    .line 11
    .line 12
    iget-object p0, p0, Ld68;->X0:Ly58;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Le9;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lk9b;->S()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Ly58;->x:Ld68;

    .line 24
    .line 25
    iget-object p0, p0, Ld68;->X0:Ly58;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Le9;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lk9b;->S()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
