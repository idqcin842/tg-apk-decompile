.class public final Lyc;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyc;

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


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lzc;

    .line 3
    .line 4
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lstc;

    .line 8
    .line 9
    iget-boolean v4, p2, Ltre;->e:Z

    .line 10
    .line 11
    iget p0, p2, Ltre;->A:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    :goto_0
    move v5, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move v6, p3

    .line 23
    invoke-virtual/range {v0 .. v6}, Lzc;->a(Lstc;Ljava/lang/String;ZZZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lzc;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lzc;-><init>(ILs7e;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
