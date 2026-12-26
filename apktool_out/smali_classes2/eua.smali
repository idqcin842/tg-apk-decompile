.class public final synthetic Leua;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Lo8c;

.field public final synthetic d:La21;

.field public final synthetic e:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic f:[Llu0;


# direct methods
.method public synthetic constructor <init>([ZLo8c;La21;Lorg/telegram/ui/Components/EditTextBoldCursor;[Llu0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leua;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leua;->b:[Z

    .line 8
    .line 9
    iput-object p2, p0, Leua;->c:Lo8c;

    .line 10
    .line 11
    iput-object p3, p0, Leua;->d:La21;

    .line 12
    .line 13
    iput-object p4, p0, Leua;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    .line 15
    iput-object p5, p0, Leua;->f:[Llu0;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>([ZLo8c;Lorg/telegram/ui/Components/EditTextBoldCursor;La21;[Llu0;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Leua;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leua;->b:[Z

    iput-object p2, p0, Leua;->c:Lo8c;

    iput-object p3, p0, Leua;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    iput-object p4, p0, Leua;->d:La21;

    iput-object p5, p0, Leua;->f:[Llu0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Leua;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Leua;->f:[Llu0;

    .line 8
    .line 9
    iget-object v5, p0, Leua;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 10
    .line 11
    iget-object v6, p0, Leua;->d:La21;

    .line 12
    .line 13
    iget-object v7, p0, Leua;->c:Lo8c;

    .line 14
    .line 15
    iget-object p0, p0, Leua;->b:[Z

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    aget-boolean p1, p0, v3

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    aput-boolean v2, p0, v3

    .line 25
    .line 26
    invoke-virtual {v6, v2}, La21;->setLoading(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lvoa;

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-direct {v0, p0, v5, v4, v1}, Lvoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v7, p1, v0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    aget-boolean p1, p0, v3

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-boolean v2, p0, v3

    .line 56
    .line 57
    invoke-virtual {v6, v2}, La21;->setLoading(Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Lgua;

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-direct {p1, v5, v4, v0}, Lgua;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;[Llu0;B)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, p0, p1}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
