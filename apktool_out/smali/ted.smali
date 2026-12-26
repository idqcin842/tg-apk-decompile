.class public abstract Lted;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:La44;

.field public static final b:[La44;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La44;

    .line 2
    .line 3
    const-string v1, "moduleinstall"

    .line 4
    .line 5
    const-wide/16 v2, 0x7

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, La44;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lted;->a:La44;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [La44;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lted;->b:[La44;

    .line 19
    .line 20
    return-void
.end method
