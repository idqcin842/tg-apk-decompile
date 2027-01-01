.class public final Lzjg;
.super Ljava/lang/Object;


# instance fields
.field public final a:La9g;

.field public final b:Lakg;


# direct methods
.method public constructor <init>(La9g;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzjg;->a:La9g;

    .line 5
    .line 6
    new-instance v0, Lakg;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1, p2, p3}, Lakg;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lzjg;->b:Lakg;

    .line 16
    .line 17
    return-void
.end method
