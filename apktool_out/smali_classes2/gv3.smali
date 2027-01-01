.class public final Lgv3;
.super Lxre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic e:Lhv3;


# direct methods
.method public constructor <init>(Lhv3;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgv3;->e:Lhv3;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lxre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lgv3;->e:Lhv3;

    .line 2
    .line 3
    iget-object v0, p1, Lhv3;->y:Llv3;

    .line 4
    .line 5
    sget-object v1, Llv3;->O1:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    iget v0, v0, Lbv0;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p1, Lhv3;->y:Llv3;

    .line 18
    .line 19
    iget-object v1, p1, Llv3;->l1:Lorg/telegram/ui/ActionBar/e;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, p0, v1, v2, v3}, Lra7;->O3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILay0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Llv3;->C0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Llv3;->dismiss()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
