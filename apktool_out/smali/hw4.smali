.class public final Lhw4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final c:Lhw4;


# instance fields
.field public final a:Llya;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsze;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsze;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lhw4;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lhw4;-><init>(Llya;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lhw4;->c:Lhw4;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Llya;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhw4;->a:Llya;

    .line 5
    .line 6
    iput-object p2, p0, Lhw4;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
