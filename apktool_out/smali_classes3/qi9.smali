.class public final synthetic Lqi9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lri9;

.field public final synthetic b:Led9;

.field public final synthetic c:I

.field public final synthetic d:Ljib;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lri9;Led9;ILjib;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi9;->a:Lri9;

    .line 5
    .line 6
    iput-object p2, p0, Lqi9;->b:Led9;

    .line 7
    .line 8
    iput p3, p0, Lqi9;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lqi9;->d:Ljib;

    .line 11
    .line 12
    iput p5, p0, Lqi9;->e:I

    .line 13
    .line 14
    iput p6, p0, Lqi9;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqi9;->a:Lri9;

    .line 2
    .line 3
    iget-object v0, v0, Lri9;->b:Lxi9;

    .line 4
    .line 5
    iget-object v1, p0, Lqi9;->b:Led9;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lqi9;->c:I

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eq v2, v4, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lqi9;->d:Ljib;

    .line 26
    .line 27
    iget v4, p0, Lqi9;->e:I

    .line 28
    .line 29
    iget p0, p0, Lqi9;->f:I

    .line 30
    .line 31
    invoke-virtual {v2, v0, v4, p0, v3}, Ljib;->i0(Liib;III)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    iput-boolean p0, v0, Lxi9;->H:Z

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    iput-boolean p0, v0, Lxi9;->H:Z

    .line 45
    .line 46
    :cond_0
    return-void
.end method
