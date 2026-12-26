.class public final Ly74;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lb84;


# direct methods
.method public constructor <init>(Lb84;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly74;->d:Lb84;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly74;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Ly74;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Ly74;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    sget-object v0, Lb84;->K:Lhk3;

    .line 2
    .line 3
    iget-boolean v3, p0, Ly74;->a:Z

    .line 4
    .line 5
    iget-object v4, p0, Ly74;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v5, p0, Ly74;->c:Z

    .line 8
    .line 9
    new-instance v1, La71;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v1 .. v6}, La71;-><init>(Ljava/lang/Object;ZLjava/lang/String;ZB)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
