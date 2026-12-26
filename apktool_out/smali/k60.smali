.class public final Lk60;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llo7;


# static fields
.field public static final a:Lk60;

.field public static final b:Lw64;

.field public static final c:Lw64;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk60;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk60;->a:Lk60;

    .line 7
    .line 8
    const-string v0, "networkType"

    .line 9
    .line 10
    invoke-static {v0}, Lw64;->c(Ljava/lang/String;)Lw64;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lk60;->b:Lw64;

    .line 15
    .line 16
    const-string v0, "mobileSubtype"

    .line 17
    .line 18
    invoke-static {v0}, Lw64;->c(Ljava/lang/String;)Lw64;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lk60;->c:Lw64;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lch7;

    .line 2
    .line 3
    check-cast p2, Lmo7;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lx70;

    .line 7
    .line 8
    iget-object p0, p0, Lx70;->a:Lbh7;

    .line 9
    .line 10
    sget-object v0, Lk60;->b:Lw64;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lx70;

    .line 16
    .line 17
    iget-object p0, p1, Lx70;->b:Lah7;

    .line 18
    .line 19
    sget-object p1, Lk60;->c:Lw64;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 22
    .line 23
    .line 24
    return-void
.end method
