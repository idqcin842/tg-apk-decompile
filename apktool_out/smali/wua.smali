.class public final synthetic Lwua;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Lmwe;

.field public final synthetic d:Ls21;

.field public final synthetic e:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic f:[Lbv0;


# direct methods
.method public synthetic constructor <init>([ZLmwe;Lorg/telegram/ui/Components/EditTextBoldCursor;Ls21;[Lbv0;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lwua;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwua;->b:[Z

    iput-object p2, p0, Lwua;->c:Lmwe;

    iput-object p3, p0, Lwua;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    iput-object p4, p0, Lwua;->d:Ls21;

    iput-object p5, p0, Lwua;->f:[Lbv0;

    return-void
.end method

.method public synthetic constructor <init>([ZLmwe;Ls21;Lorg/telegram/ui/Components/EditTextBoldCursor;[Lbv0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwua;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwua;->b:[Z

    .line 8
    .line 9
    iput-object p2, p0, Lwua;->c:Lmwe;

    .line 10
    .line 11
    iput-object p3, p0, Lwua;->d:Ls21;

    .line 12
    .line 13
    iput-object p4, p0, Lwua;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    .line 15
    iput-object p5, p0, Lwua;->f:[Lbv0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte p1, p0, Lwua;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lwua;->f:[Lbv0;

    .line 8
    .line 9
    iget-object v5, p0, Lwua;->e:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 10
    .line 11
    iget-object v6, p0, Lwua;->d:Ls21;

    .line 12
    .line 13
    iget-object v7, p0, Lwua;->c:Lmwe;

    .line 14
    .line 15
    iget-object p0, p0, Lwua;->b:[Z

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
    invoke-virtual {v6, v2}, Ls21;->setLoading(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lkea;

    .line 34
    .line 35
    const/16 v1, 0x13

    .line 36
    .line 37
    invoke-direct {v0, p0, v5, v4, v1}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v7, p1, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_0
    aget-boolean p1, p0, v3

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    aput-boolean v2, p0, v3

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Ls21;->setLoading(Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Lyua;

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-direct {p1, v5, v4, v0}, Lyua;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;[Lbv0;B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v7, p0, p1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
