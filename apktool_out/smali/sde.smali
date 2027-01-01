.class public abstract Lsde;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final b:Leja;


# instance fields
.field public final a:Lsde;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leja;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Leja;-><init>(Lsde;II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsde;->b:Leja;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lsde;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsde;->a:Lsde;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Lrh0;[B)V
.end method
