.class public final Ltr5;
.super Lx36;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic Q:Lxr5;


# direct methods
.method public constructor <init>(Lxr5;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lbv0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr5;->Q:Lxr5;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, p4

    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-direct/range {p0 .. p5}, Lx36;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lbv0;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Landroid/text/SpannableStringBuilder;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltr5;->Q:Lxr5;

    .line 2
    .line 3
    iget-object p0, p0, Lxr5;->c:Lcs5;

    .line 4
    .line 5
    iget-object v0, p0, Lbv0;->c:Lsu0;

    .line 6
    .line 7
    sget v1, Lcs5;->g2:I

    .line 8
    .line 9
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 10
    .line 11
    new-instance v1, Lq01;

    .line 12
    .line 13
    invoke-direct {v1, v0, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x24

    .line 17
    .line 18
    const v0, 0x7f0e005c

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, p0, p1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lj01;->s:Z

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lj01;->k(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
