.class public final Lmg6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpn4;


# instance fields
.field public final synthetic a:Lil4;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lil4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg6;->a:Lil4;

    .line 5
    .line 6
    iput-object p2, p0, Lmg6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmg6;->a:Lil4;

    .line 2
    .line 3
    iget-object p0, p0, Lil4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpn4;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lpn4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
