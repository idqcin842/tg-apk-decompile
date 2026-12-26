.class public final Ldz3;
.super Landroid/text/InputFilter$LengthFilter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lfz3;


# direct methods
.method public constructor <init>(Lfz3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldz3;->a:Lfz3;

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
    iget-object p0, p0, Ldz3;->a:Lfz3;

    .line 14
    .line 15
    iget-object p0, p0, Lfz3;->a:Lgp3;

    .line 16
    .line 17
    invoke-static {p0}, Lnl;->B3(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lwt0;->E:Lwt0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lwt0;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p1
.end method
