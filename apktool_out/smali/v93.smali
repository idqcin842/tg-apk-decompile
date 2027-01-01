.class public abstract Lv93;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:Lole;

.field public final c:I

.field public final d:Lnl4;


# direct methods
.method public constructor <init>(ILole;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv93;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lv93;->b:Lole;

    .line 7
    .line 8
    iput p3, p0, Lv93;->c:I

    .line 9
    .line 10
    iget-object p1, p2, Lole;->d:[Lnl4;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, Lv93;->d:Lnl4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(Lv93;)Z
    .locals 0

    .line 1
    check-cast p1, Lp93;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
