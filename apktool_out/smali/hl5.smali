.class public final Lhl5;
.super Lje7;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgl5;


# instance fields
.field public final f:Lv54;


# direct methods
.method public constructor <init>(Lah6;Ljava/util/concurrent/Executor;Lv54;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lje7;-><init>(Lah6;Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lhl5;->f:Lv54;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()[Lv54;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lv54;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lhl5;->f:Lv54;

    .line 6
    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
