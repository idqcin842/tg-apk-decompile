.class public final synthetic Li5b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm5b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lm5b;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li5b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li5b;->b:Lm5b;

    .line 4
    .line 5
    iput p2, p0, Li5b;->c:I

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
    .locals 4

    .line 1
    iget-byte p1, p0, Li5b;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget v1, p0, Li5b;->c:I

    .line 5
    .line 6
    iget-object p0, p0, Li5b;->b:Lm5b;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lm5b;->K:Lt46;

    .line 12
    .line 13
    iget-boolean v2, p1, Lt46;->e:Z

    .line 14
    .line 15
    xor-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    iput-boolean v3, p1, Lt46;->e:Z

    .line 18
    .line 19
    iget-object p1, p0, Lm5b;->y:Le37;

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Le37;->a(ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lm5b;->f:Lk5b;

    .line 25
    .line 26
    iget-object p0, p0, Lm5b;->K:Lt46;

    .line 27
    .line 28
    invoke-virtual {p1, v1, p0, v0}, Lu46;->b(ILt46;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object p1, p0, Lm5b;->K:Lt46;

    .line 33
    .line 34
    iget-boolean v2, p1, Lt46;->f:Z

    .line 35
    .line 36
    xor-int/lit8 v3, v2, 0x1

    .line 37
    .line 38
    iput-boolean v3, p1, Lt46;->f:Z

    .line 39
    .line 40
    iget-object p1, p0, Lm5b;->x:Le37;

    .line 41
    .line 42
    invoke-virtual {p1, v2, v0}, Le37;->a(ZZ)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lm5b;->f:Lk5b;

    .line 46
    .line 47
    iget-object p0, p0, Lm5b;->K:Lt46;

    .line 48
    .line 49
    invoke-virtual {p1, v1, p0, v0}, Lu46;->b(ILt46;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
