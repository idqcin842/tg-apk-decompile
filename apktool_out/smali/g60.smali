.class public final Lg60;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llo7;


# static fields
.field public static final a:Lg60;

.field public static final b:Lw64;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg60;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg60;->a:Lg60;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Lw64;->c(Ljava/lang/String;)Lw64;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lg60;->b:Lw64;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lne0;

    .line 2
    .line 3
    check-cast p2, Lmo7;

    .line 4
    .line 5
    check-cast p1, Lk70;

    .line 6
    .line 7
    iget-object p0, p1, Lk70;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lg60;->b:Lw64;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 12
    .line 13
    .line 14
    return-void
.end method
