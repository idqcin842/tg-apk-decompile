.class public final Ljwc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final c:Lfta;


# instance fields
.field public final a:Lkwc;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfta;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfta;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljwc;->c:Lfta;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lkwc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljwc;->a:Lkwc;

    .line 5
    .line 6
    iput p2, p0, Ljwc;->b:I

    .line 7
    .line 8
    return-void
.end method
