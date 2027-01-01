.class public final Lti0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/ArrayList;Lpma;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lld4;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Loma;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, p2, p3}, Loma;-><init>(Lti0;Landroid/view/View;Ljava/util/ArrayList;Lpma;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lld4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lti0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public varargs constructor <init>([Lv1;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lti0;->b:I

    .line 23
    iput v0, p0, Lti0;->c:I

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lti0;->a:Z

    .line 25
    iput-object p1, p0, Lti0;->d:Ljava/lang/Object;

    return-void
.end method
