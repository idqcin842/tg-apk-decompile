.class public final Lk04;
.super Landroid/text/InputFilter$LengthFilter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lm04;


# direct methods
.method public constructor <init>(Lm04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk04;->a:Lm04;

    .line 2
    .line 3
    const/16 p1, 0x80

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lk04;->a:Lm04;

    .line 14
    .line 15
    iget-object p0, p0, Lm04;->a:Luq3;

    .line 16
    .line 17
    invoke-static {p0}, Lgm;->E3(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lmu0;->H:Lmu0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lmu0;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p1
.end method
