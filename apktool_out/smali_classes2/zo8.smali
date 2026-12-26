.class public final Lzo8;
.super Landroid/text/style/URLSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lip8;


# direct methods
.method public constructor <init>(Lip8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzo8;->b:Lip8;

    .line 2
    .line 3
    iput-object p3, p0, Lzo8;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzo8;->b:Lip8;

    .line 2
    .line 3
    iget-object p1, p1, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lzo8;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
