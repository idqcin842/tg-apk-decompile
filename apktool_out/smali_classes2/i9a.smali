.class public final Li9a;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li9a;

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
    .locals 0

    .line 1
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p4, p0, Ldr8;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    check-cast p0, Ldr8;

    .line 8
    .line 9
    check-cast p1, Lk9a;

    .line 10
    .line 11
    iget-object p2, p2, Ltre;->m:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object p4, p0, Ldr8;->d:[Ljava/lang/String;

    .line 14
    .line 15
    iget p0, p0, Ldr8;->e:I

    .line 16
    .line 17
    invoke-virtual {p1, p2, p4, p0, p3}, Lk9a;->b(Ljava/lang/CharSequence;[Ljava/lang/String;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of p4, p0, Lfa7;

    .line 22
    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    check-cast p0, Lfa7;

    .line 26
    .line 27
    check-cast p1, Lk9a;

    .line 28
    .line 29
    iget-object p2, p2, Ltre;->m:Ljava/lang/CharSequence;

    .line 30
    .line 31
    iget-object p0, p0, Lfa7;->b:[Ljava/lang/String;

    .line 32
    .line 33
    const/4 p4, 0x1

    .line 34
    invoke-virtual {p1, p2, p0, p4, p3}, Lk9a;->a(Ljava/lang/CharSequence;[Ljava/lang/String;ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lk9a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lk9a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
