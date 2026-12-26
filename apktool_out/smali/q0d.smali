.class public final Lq0d;
.super Liw4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final l:Lye4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lye4;

    .line 2
    .line 3
    const-string v1, "InternalFpnvClient"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "fpnvsdk"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lye4;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lq0d;->l:Lye4;

    .line 15
    .line 16
    return-void
.end method
