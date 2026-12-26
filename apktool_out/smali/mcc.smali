.class public final Lmcc;
.super Lwx2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final b:Lrv7;

.field public final c:Lrv7;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lzxb;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lwx2;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lrv7;

    .line 5
    .line 6
    sget-object v0, Lccd;->a:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lrv7;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lmcc;->b:Lrv7;

    .line 12
    .line 13
    new-instance p1, Lrv7;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Lrv7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lmcc;->c:Lrv7;

    .line 20
    .line 21
    return-void
.end method
