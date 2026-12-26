.class public abstract Lufd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Lvfe;

.field public static final b:Lvfe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvfe;

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvfe;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lufd;->a:Lvfe;

    .line 9
    .line 10
    new-instance v0, Lvfe;

    .line 11
    .line 12
    const-string v1, "type"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lvfe;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lufd;->b:Lvfe;

    .line 18
    .line 19
    return-void
.end method
