.class public final Lti9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltib;


# instance fields
.field public final synthetic a:Landroid/text/Layout;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;


# direct methods
.method public constructor <init>(Landroid/text/Layout;IIILorg/telegram/tgnet/tl/TL_iv$pageTableCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lti9;->a:Landroid/text/Layout;

    .line 5
    .line 6
    iput p2, p0, Lti9;->b:I

    .line 7
    .line 8
    iput p3, p0, Lti9;->c:I

    .line 9
    .line 10
    iput p4, p0, Lti9;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lti9;->e:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lti9;->a:Landroid/text/Layout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getPrefix()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getRow()I
    .locals 0

    .line 1
    iget p0, p0, Lti9;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lti9;->e:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 2
    .line 3
    invoke-static {p0}, Ljfb;->h(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getX()I
    .locals 0

    .line 1
    iget p0, p0, Lti9;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getY()I
    .locals 0

    .line 1
    iget p0, p0, Lti9;->c:I

    .line 2
    .line 3
    return p0
.end method
