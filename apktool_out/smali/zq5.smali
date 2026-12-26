.class public final Lzq5;
.super Lazb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic b:Lpn4;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lpn4;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lzq5;->b:Lpn4;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lazb;-><init>(Ljava/util/Iterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzq5;->b:Lpn4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpn4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
