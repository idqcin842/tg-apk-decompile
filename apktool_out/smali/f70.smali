.class public final Lf70;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljq7;


# static fields
.field public static final a:Lf70;

.field public static final b:Lm84;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf70;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf70;->a:Lf70;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Lm84;->c(Ljava/lang/String;)Lm84;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lf70;->b:Lm84;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljf0;

    .line 2
    .line 3
    check-cast p2, Lkq7;

    .line 4
    .line 5
    check-cast p1, Lj80;

    .line 6
    .line 7
    iget-object p0, p1, Lj80;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lf70;->b:Lm84;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lkq7;->a(Lm84;Ljava/lang/Object;)Lkq7;

    .line 12
    .line 13
    .line 14
    return-void
.end method
