.class public final Ldj;
.super Lki2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lorg/telegram/ui/Components/NumberTextView;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lorg/telegram/ui/Components/NumberTextView;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ldj;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Ldj;->c:Lorg/telegram/ui/Components/NumberTextView;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lki2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lki2;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eq p3, p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Ldj;->b:Landroid/content/Context;

    .line 20
    .line 21
    const-string p3, "vibrator"

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/os/Vibrator;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-wide/16 p3, 0xc8

    .line 32
    .line 33
    invoke-virtual {p1, p3, p4}, Landroid/os/Vibrator;->vibrate(J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Ldj;->c:Lorg/telegram/ui/Components/NumberTextView;

    .line 37
    .line 38
    invoke-static {p0}, Lgm;->E3(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object p2
.end method
