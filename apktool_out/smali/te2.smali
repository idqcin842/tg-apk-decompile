.class public final Lte2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lpga;

.field public final b:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Lpga;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lte2;->a:Lpga;

    .line 5
    .line 6
    iput-object p2, p0, Lte2;->b:Landroid/content/ComponentName;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lte2;

    .line 2
    .line 3
    iget-object p0, p0, Lte2;->a:Lpga;

    .line 4
    .line 5
    iget p0, p0, Lpga;->m:I

    .line 6
    .line 7
    iget-object p1, p1, Lte2;->a:Lpga;

    .line 8
    .line 9
    iget p1, p1, Lpga;->m:I

    .line 10
    .line 11
    sub-int/2addr p0, p1

    .line 12
    return p0
.end method
