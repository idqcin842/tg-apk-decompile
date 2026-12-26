.class public final Ly5c;
.super Lzu2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final c:Ly5c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly5c;

    .line 2
    .line 3
    invoke-direct {v0}, Lzu2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly5c;->c:Ly5c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lwu2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lg83;->d:Lg83;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lg83;->c:Ldv2;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Ldv2;->b(Ljava/lang/Runnable;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(I)Lzu2;
    .locals 1

    .line 1
    invoke-static {p1}, Lome;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lhgb;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lzu2;->e(I)Lzu2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
