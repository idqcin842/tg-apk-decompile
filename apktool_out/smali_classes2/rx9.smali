.class public final Lrx9;
.super Lyy9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic R:Landroid/view/View;

.field public final synthetic S:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic T:Lsx9;


# direct methods
.method public constructor <init>(Lsx9;Landroid/content/Context;Lry9;Landroid/view/View;Lly9;Lckb;Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx9;->T:Lsx9;

    .line 2
    .line 3
    iput-object p7, p0, Lrx9;->R:Landroid/view/View;

    .line 4
    .line 5
    iput-object p8, p0, Lrx9;->S:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    iget-object p1, p1, Lsx9;->e:Lcz9;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p6}, Lyy9;-><init>(Lcz9;Landroid/content/Context;Lry9;Landroid/view/View;Lly9;Lckb;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Lyy9;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrx9;->T:Lsx9;

    .line 5
    .line 6
    iget-object p0, p0, Lsx9;->e:Lcz9;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcz9;->Y0:Lrx9;

    .line 10
    .line 11
    return-void
.end method
