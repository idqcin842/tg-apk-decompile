.class public final synthetic Ldua;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Lo8c;

.field public final synthetic c:La21;

.field public final synthetic d:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic e:[Llu0;


# direct methods
.method public synthetic constructor <init>([ZLo8c;La21;Lorg/telegram/ui/Components/EditTextBoldCursor;[Llu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldua;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Ldua;->b:Lo8c;

    .line 7
    .line 8
    iput-object p3, p0, Ldua;->c:La21;

    .line 9
    .line 10
    iput-object p4, p0, Ldua;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    .line 12
    iput-object p5, p0, Ldua;->e:[Llu0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 p1, 0x5

    .line 2
    const/4 p3, 0x0

    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Ldua;->a:[Z

    .line 6
    .line 7
    aget-boolean p2, p1, p3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    aput-boolean v0, p1, p3

    .line 14
    .line 15
    iget-object p1, p0, Ldua;->c:La21;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, La21;->setLoading(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ldua;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance p3, Lgua;

    .line 39
    .line 40
    iget-object v1, p0, Ldua;->e:[Llu0;

    .line 41
    .line 42
    invoke-direct {p3, p1, v1, v0}, Lgua;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;[Llu0;B)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ldua;->b:Lo8c;

    .line 46
    .line 47
    invoke-interface {p0, p2, p3}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_1
    return p3
.end method
