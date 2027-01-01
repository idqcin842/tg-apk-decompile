.class public final Lxr2;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lorg/telegram/ui/ContactsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ContactsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxr2;->c:Lorg/telegram/ui/ContactsActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Lxr2;->c:Lorg/telegram/ui/ContactsActivity;

    .line 5
    .line 6
    iget-boolean v0, p2, Lorg/telegram/ui/ContactsActivity;->H:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p2, Lorg/telegram/ui/ContactsActivity;->y:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Lgm;->x1(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-boolean p1, p0, Lxr2;->b:Z

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lxr2;->b:Z

    .line 30
    .line 31
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxr2;->c:Lorg/telegram/ui/ContactsActivity;

    .line 2
    .line 3
    iget-object p2, p1, Lorg/telegram/ui/ContactsActivity;->s:Lan4;

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    iget-boolean p2, p1, Lorg/telegram/ui/ContactsActivity;->H:Z

    .line 8
    .line 9
    if-nez p2, :cond_3

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    if-lez p3, :cond_0

    .line 13
    .line 14
    move v0, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz p3, :cond_2

    .line 18
    .line 19
    iget-boolean p3, p0, Lxr2;->a:Z

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean p3, p0, Lxr2;->b:Z

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    :cond_1
    xor-int/2addr v0, p2

    .line 30
    iput-boolean v0, p1, Lorg/telegram/ui/ContactsActivity;->w:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/telegram/ui/ContactsActivity;->m0()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-boolean p2, p0, Lxr2;->a:Z

    .line 36
    .line 37
    :cond_3
    return-void
.end method
