.class public final Lzge;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final b:Lzge;


# instance fields
.field public final a:Ltfd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzge;

    .line 2
    .line 3
    invoke-direct {v0}, Lzge;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzge;->b:Lzge;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lohe;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ltfd;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ltfd;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lzge;->a:Ltfd;

    .line 15
    .line 16
    return-void
.end method
