.class public final synthetic Ll58;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ln58;

.field public final synthetic b:Landroid/text/style/URLSpan;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lr13;


# direct methods
.method public synthetic constructor <init>(Ln58;Landroid/text/style/URLSpan;Landroid/view/View;Ljava/lang/String;Lr13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll58;->a:Ln58;

    .line 5
    .line 6
    iput-object p2, p0, Ll58;->b:Landroid/text/style/URLSpan;

    .line 7
    .line 8
    iput-object p3, p0, Ll58;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Ll58;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ll58;->e:Lr13;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll58;->a:Ln58;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Ll58;->b:Landroid/text/style/URLSpan;

    .line 6
    .line 7
    iget-object p0, p0, Ll58;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, p2, p0}, Ln58;->G(Landroid/text/style/CharacterStyle;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Ll58;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p2}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Ln58;->C0:Ld68;

    .line 22
    .line 23
    iget-object p1, p1, Ld68;->G0:Lj58;

    .line 24
    .line 25
    new-instance p2, Lq01;

    .line 26
    .line 27
    iget-object p0, p0, Ll58;->e:Lr13;

    .line 28
    .line 29
    invoke-direct {p2, p1, p0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p2, p0}, Lq01;->k(Z)Lj01;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
