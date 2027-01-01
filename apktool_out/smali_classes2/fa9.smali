.class public final Lfa9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfa9;->b:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-boolean p1, p0, Lfa9;->a:Z

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;)Lfa9;
    .locals 2

    .line 1
    new-instance v0, Lfa9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lfa9;-><init>(ILjava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
