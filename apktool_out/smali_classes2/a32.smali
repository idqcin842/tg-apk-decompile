.class public final La32;
.super Ld90;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic F:Lb32;


# direct methods
.method public constructor <init>(Lb32;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, La32;->F:Lb32;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ld90;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object p1, p0, La32;->F:Lb32;

    .line 2
    .line 3
    iget-object p1, p1, Lb32;->x:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 4
    .line 5
    iget p2, p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 6
    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget p1, p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->W0:I

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-super {p0, p2, p1}, Ld90;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
