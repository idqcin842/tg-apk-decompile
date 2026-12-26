.class public final Lf04;
.super Lh04;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Lu71;

.field public final synthetic d:Lj04;


# direct methods
.method public constructor <init>(Lj04;JLu71;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf04;->d:Lj04;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lh04;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lf04;->c:Lu71;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf04;->c:Lu71;

    .line 2
    .line 3
    iget-object p0, p0, Lf04;->d:Lj04;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lu71;->C(Lzu2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-super {p0}, Lh04;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lf04;->c:Lu71;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
