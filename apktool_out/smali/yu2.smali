.class public final Lyu2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvu2;


# instance fields
.field public final a:Lfn4;

.field public final b:Lvu2;


# direct methods
.method public constructor <init>(Lvu2;Lfn4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyu2;->a:Lfn4;

    .line 8
    .line 9
    instance-of p2, p1, Lyu2;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lyu2;

    .line 14
    .line 15
    iget-object p1, p1, Lyu2;->b:Lvu2;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lyu2;->b:Lvu2;

    .line 18
    .line 19
    return-void
.end method
