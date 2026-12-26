.class public final Lg83;
.super Ls04;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final d:Lg83;


# instance fields
.field public c:Ldv2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lg83;

    .line 2
    .line 3
    sget v2, Lhgb;->c:I

    .line 4
    .line 5
    sget v6, Lhgb;->d:I

    .line 6
    .line 7
    sget-wide v3, Lhgb;->e:J

    .line 8
    .line 9
    sget-object v5, Lhgb;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lzu2;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ldv2;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Ldv2;-><init>(IJLjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lg83;->c:Ldv2;

    .line 20
    .line 21
    sput-object v0, Lg83;->d:Lg83;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c(Lwu2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg83;->c:Ldv2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p2, p1}, Ldv2;->b(Ljava/lang/Runnable;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
