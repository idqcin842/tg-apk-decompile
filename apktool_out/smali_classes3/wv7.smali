.class public final synthetic Lwv7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmp3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyw7;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lyw7;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwv7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwv7;->b:Lyw7;

    .line 4
    .line 5
    iput-boolean p2, p0, Lwv7;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ltma;ZFF)V
    .locals 2

    .line 1
    iget-byte p2, p0, Lwv7;->a:B

    .line 2
    .line 3
    const/16 p3, 0x8

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    iget-boolean v0, p0, Lwv7;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Lwv7;->b:Lyw7;

    .line 9
    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lyw7;->Q0:Lsv7;

    .line 14
    .line 15
    iget-object v1, p0, Lyw7;->b1:Ltma;

    .line 16
    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    iput-object p4, p0, Lyw7;->b1:Ltma;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lo59;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p2, p4}, Lsv7;->setMaskProvider(Ldr2;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :pswitch_0
    iget-object p2, p0, Lyw7;->c1:Ljw7;

    .line 31
    .line 32
    iget-object v1, p0, Lyw7;->i1:Ltma;

    .line 33
    .line 34
    if-ne p1, v1, :cond_2

    .line 35
    .line 36
    iput-object p4, p0, Lyw7;->i1:Ltma;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Lo59;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget p0, p0, Lyw7;->l1:I

    .line 44
    .line 45
    invoke-static {p0}, Lp68;->e(I)Lp68;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lp68;->g()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ls59;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ls59;->f()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
