.class public final Lmr7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liu8;


# static fields
.field public static final c:Lnw6;

.field public static final d:Lbo2;


# instance fields
.field public a:Lnw6;

.field public volatile b:Liu8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnw6;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnw6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmr7;->c:Lnw6;

    .line 9
    .line 10
    new-instance v0, Lbo2;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, v1}, Lbo2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lmr7;->d:Lbo2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmr7;->b:Liu8;

    .line 2
    .line 3
    invoke-interface {p0}, Liu8;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
