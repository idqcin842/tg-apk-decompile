.class public final La05;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final c:La05;


# instance fields
.field public final a:Lxya;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxuh;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxuh;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, La05;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, La05;-><init>(Lxya;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, La05;->c:La05;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lxya;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La05;->a:Lxya;

    .line 5
    .line 6
    iput-object p2, p0, La05;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
