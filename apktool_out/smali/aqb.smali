.class public abstract Laqb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final b:Lpia;


# instance fields
.field public final a:Laqb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lpia;-><init>(Laqb;II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laqb;->b:Lpia;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Laqb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqb;->a:Laqb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Lxg0;[B)V
.end method
