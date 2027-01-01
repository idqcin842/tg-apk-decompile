.class public final Lk82;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lioc;

.field public final synthetic b:Ll82;


# direct methods
.method public constructor <init>(Ll82;Lioc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk82;->b:Ll82;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lk82;->a:Lioc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lk82;->b:Ll82;

    .line 2
    .line 3
    iget-object p1, p1, Ll82;->a:Lg92;

    .line 4
    .line 5
    iget-object v0, p1, Lg92;->rb:Lz82;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lk82;->a:Lioc;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, p1, p0, v1, v1}, Lz82;->h2(Lg92;Lioc;FF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
