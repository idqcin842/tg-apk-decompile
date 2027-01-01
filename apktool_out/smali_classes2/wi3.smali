.class public final Lwi3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Lceb;

.field public final d:Z

.field public e:Ljava/lang/String;

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JLceb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwi3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lwi3;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lwi3;->c:Lceb;

    .line 9
    .line 10
    iput-boolean p5, p0, Lwi3;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwi3;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f0fd7c7    # 1.9119998E38f

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lwi3;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method
