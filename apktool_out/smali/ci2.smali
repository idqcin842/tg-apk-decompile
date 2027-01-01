.class public final Lci2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final d:Lci2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lci2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Lci2;-><init>(IIZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lci2;->d:Lci2;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lci2;->c:Z

    .line 2
    .line 3
    iput p1, p0, Lci2;->a:I

    .line 4
    .line 5
    iput p2, p0, Lci2;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static a(I)Lci2;
    .locals 3

    .line 1
    new-instance v0, Lci2;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lci2;-><init>(IIZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
