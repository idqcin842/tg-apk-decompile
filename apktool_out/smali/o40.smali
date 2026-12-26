.class public interface abstract Lo40;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final m:Lgff;

.field public static final o:Lx5f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgff;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgff;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo40;->m:Lgff;

    .line 9
    .line 10
    new-instance v0, Lx5f;

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lx5f;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo40;->o:Lx5f;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;II)V
.end method
