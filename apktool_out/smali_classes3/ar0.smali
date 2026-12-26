.class public final synthetic Lar0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lps0;

.field public final synthetic b:Z

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(Lps0;ZDLjava/lang/String;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lar0;->a:Lps0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lar0;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lar0;->c:D

    .line 9
    .line 10
    iput-object p5, p0, Lar0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p6, p0, Lar0;->e:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lar0;->a:Lps0;

    .line 2
    .line 3
    iget-object v0, v0, Lps0;->Q0:Ls8c;

    .line 4
    .line 5
    iget-boolean v1, p0, Lar0;->b:Z

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, p0, Lar0;->c:D

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Lar0;->e:D

    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object p0, p0, Lar0;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, p0, v3}, Ls8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
