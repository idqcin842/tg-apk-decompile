.class public final Lip9;
.super Landroid/text/style/URLSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

.field public final synthetic b:Ljp9;


# direct methods
.method public constructor <init>(Ljp9;Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lip9;->b:Ljp9;

    .line 2
    .line 3
    iput-object p2, p0, Lip9;->a:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lip9;->b:Ljp9;

    .line 2
    .line 3
    iget-object p1, p1, Ljp9;->n:Lkp9;

    .line 4
    .line 5
    iget-object p0, p0, Lip9;->a:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_status;->last_gift_slug:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p0, v0}, Lur4;->U0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljx0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    sget v0, Lgkb;->J6:I

    .line 2
    .line 3
    iget-object p0, p0, Lip9;->b:Ljp9;

    .line 4
    .line 5
    iget-object p0, p0, Ljp9;->n:Lkp9;

    .line 6
    .line 7
    invoke-static {p0}, Lkp9;->I0(Lkp9;)Lckb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
