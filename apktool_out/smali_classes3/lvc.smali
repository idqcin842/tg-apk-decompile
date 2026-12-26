.class public final Llvc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Ljava/net/Socket;

.field public c:J

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(ILjava/net/Socket;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x400000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Llvc;->c:J

    .line 8
    .line 9
    iput-wide v0, p0, Llvc;->d:J

    .line 10
    .line 11
    iput p1, p0, Llvc;->a:I

    .line 12
    .line 13
    iput-object p2, p0, Llvc;->b:Ljava/net/Socket;

    .line 14
    .line 15
    return-void
.end method
