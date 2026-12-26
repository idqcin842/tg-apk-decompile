.class public final synthetic Ll38;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ln38;

.field public final synthetic b:Landroid/text/style/URLSpan;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lq13;


# direct methods
.method public synthetic constructor <init>(Ln38;Landroid/text/style/URLSpan;Landroid/view/View;Ljava/lang/String;Lq13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll38;->a:Ln38;

    .line 5
    .line 6
    iput-object p2, p0, Ll38;->b:Landroid/text/style/URLSpan;

    .line 7
    .line 8
    iput-object p3, p0, Ll38;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Ll38;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ll38;->e:Lq13;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll38;->a:Ln38;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Ll38;->b:Landroid/text/style/URLSpan;

    .line 6
    .line 7
    iget-object p0, p0, Ll38;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, p2, p0}, Ln38;->G(Landroid/text/style/CharacterStyle;Landroid/view/View;)V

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
    iget-object p2, p0, Ll38;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p2}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Ln38;->z0:Ld48;

    .line 22
    .line 23
    iget-object p1, p1, Ld48;->C0:Lj38;

    .line 24
    .line 25
    new-instance p2, La01;

    .line 26
    .line 27
    iget-object p0, p0, Ll38;->e:Lq13;

    .line 28
    .line 29
    invoke-direct {p2, p1, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p2, p0}, La01;->k(Z)Lsz0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
