.class public final Lu5a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lci4;


# instance fields
.field public final a:Le2a;


# direct methods
.method public constructor <init>(Le2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu5a;->a:Le2a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lju2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lu5a;->a:Le2a;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Le2a;->a(Lju2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lfv2;->a:Lfv2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lk5c;->a:Lk5c;

    .line 13
    .line 14
    return-object p0
.end method
