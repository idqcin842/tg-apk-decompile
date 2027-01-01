.class public final Lvb;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvb;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(IILjava/lang/CharSequence;Ljava/lang/String;)Ltre;
    .locals 1

    .line 1
    const-class v0, Lvb;

    .line 2
    .line 3
    invoke-static {v0}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p0, v0, Ltre;->d:I

    .line 8
    .line 9
    iput p1, v0, Ltre;->A:I

    .line 10
    .line 11
    const p0, 0x7f080187

    .line 12
    .line 13
    .line 14
    iput p0, v0, Ltre;->k:I

    .line 15
    .line 16
    iput-object p2, v0, Ltre;->m:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iput-object p3, v0, Ltre;->n:Ljava/lang/CharSequence;

    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 0

    .line 1
    check-cast p1, Lwb;

    .line 2
    .line 3
    iget p0, p2, Ltre;->A:I

    .line 4
    .line 5
    iget p3, p2, Ltre;->k:I

    .line 6
    .line 7
    iget-object p4, p2, Ltre;->m:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object p2, p2, Ltre;->n:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-virtual {p1, p0, p3, p4, p2}, Lwb;->a(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lwb;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lwb;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
