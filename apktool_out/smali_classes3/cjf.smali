.class public final Lcjf;
.super Ldjf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic d:Lav;


# direct methods
.method public constructor <init>(Lav;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcjf;->d:Lav;

    .line 2
    .line 3
    invoke-direct {p0}, Ldjf;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcjf;->d:Lav;

    .line 5
    .line 6
    iget-object p0, p0, Lejf;->S:Landroid/widget/ImageView;

    .line 7
    .line 8
    const v0, 0x7f0fee69

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
