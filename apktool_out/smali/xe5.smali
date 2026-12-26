.class public abstract Lxe5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/util/Map;

.field public d:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lxe5;->d:I

    .line 6
    .line 7
    iput-object p2, p0, Lxe5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p1, p0, Lxe5;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lxe5;->c:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lxe5;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
