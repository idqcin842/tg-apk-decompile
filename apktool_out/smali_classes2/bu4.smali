.class public final synthetic Lbu4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lku4;

.field public final synthetic c:Ltwe;


# direct methods
.method public synthetic constructor <init>(Lku4;Ltwe;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbu4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbu4;->b:Lku4;

    .line 4
    .line 5
    iput-object p2, p0, Lbu4;->c:Ltwe;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lbu4;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lbu4;->c:Ltwe;

    .line 4
    .line 5
    iget-object p0, p0, Lbu4;->b:Lku4;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/HashSet;

    .line 11
    .line 12
    iget-object v1, p0, Lku4;->n1:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lku4;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lku4;->T1:Z

    .line 26
    .line 27
    iget-object p1, p0, Lku4;->n1:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lku4;->C0()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lku4;->dismiss()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
