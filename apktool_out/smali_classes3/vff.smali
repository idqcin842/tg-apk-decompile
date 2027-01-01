.class public final Lvff;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lwff;


# direct methods
.method public constructor <init>(Lxff;Ljava/lang/String;ZLwff;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvff;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Lvff;->b:Z

    .line 7
    .line 8
    new-instance p2, Lwff;

    .line 9
    .line 10
    iget p3, p4, Lwff;->a:F

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p2, p1, p4, p3, v0}, Lwff;-><init>(Lxff;Lwff;FZ)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lvff;->c:Lwff;

    .line 17
    .line 18
    return-void
.end method
