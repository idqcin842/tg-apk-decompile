.class public final Lqe2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lkga;

.field public final b:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Lkga;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe2;->a:Lkga;

    .line 5
    .line 6
    iput-object p2, p0, Lqe2;->b:Landroid/content/ComponentName;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lqe2;

    .line 2
    .line 3
    iget-object p0, p0, Lqe2;->a:Lkga;

    .line 4
    .line 5
    iget p0, p0, Lkga;->m:I

    .line 6
    .line 7
    iget-object p1, p1, Lqe2;->a:Lkga;

    .line 8
    .line 9
    iget p1, p1, Lkga;->m:I

    .line 10
    .line 11
    sub-int/2addr p0, p1

    .line 12
    return p0
.end method
