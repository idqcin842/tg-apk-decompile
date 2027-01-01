.class public final synthetic Llj9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lue4;

.field public final synthetic b:Lae9;

.field public final synthetic c:I

.field public final synthetic d:Ly5e;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lue4;Lae9;ILy5e;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llj9;->a:Lue4;

    .line 5
    .line 6
    iput-object p2, p0, Llj9;->b:Lae9;

    .line 7
    .line 8
    iput p3, p0, Llj9;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Llj9;->d:Ly5e;

    .line 11
    .line 12
    iput p5, p0, Llj9;->e:I

    .line 13
    .line 14
    iput p6, p0, Llj9;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Llj9;->a:Lue4;

    .line 2
    .line 3
    iget-object v0, v0, Lue4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrj9;

    .line 6
    .line 7
    iget-object v1, p0, Llj9;->b:Lae9;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Llj9;->c:I

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eq v2, v4, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Llj9;->d:Ly5e;

    .line 28
    .line 29
    iget v4, p0, Llj9;->e:I

    .line 30
    .line 31
    iget p0, p0, Llj9;->f:I

    .line 32
    .line 33
    invoke-virtual {v2, v0, v4, p0, v3}, Ly5e;->i0(Lx5e;III)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    iput-boolean p0, v0, Lrj9;->K:Z

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    iput-boolean p0, v0, Lrj9;->K:Z

    .line 47
    .line 48
    :cond_0
    return-void
.end method
