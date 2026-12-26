.class public final Lpzd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llo7;


# static fields
.field public static final a:Lpzd;

.field public static final b:Lw64;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpzd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpzd;->a:Lpzd;

    .line 7
    .line 8
    new-instance v0, Lm8d;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lm8d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lr9d;

    .line 15
    .line 16
    invoke-static {v1, v0}, Leqb;->o(Ljava/lang/Class;Lm8d;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lw64;

    .line 21
    .line 22
    invoke-static {v0}, Lpw;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "identifiedLanguage"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lw64;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lpzd;->b:Lw64;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvne;

    .line 2
    .line 3
    check-cast p2, Lmo7;

    .line 4
    .line 5
    sget-object p0, Lpzd;->b:Lw64;

    .line 6
    .line 7
    iget-object p1, p1, Lvne;->a:Lsme;

    .line 8
    .line 9
    invoke-interface {p2, p0, p1}, Lmo7;->a(Lw64;Ljava/lang/Object;)Lmo7;

    .line 10
    .line 11
    .line 12
    return-void
.end method
