.class public final Ltfa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lhea;

.field public final synthetic d:Lufa;


# direct methods
.method public constructor <init>(Lufa;Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltfa;->d:Lufa;

    .line 5
    .line 6
    iput p3, p0, Ltfa;->b:I

    .line 7
    .line 8
    iget v0, p1, Lufa;->d2:I

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    iput v1, p1, Lufa;->d2:I

    .line 13
    .line 14
    const p1, 0xffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v0, p1

    .line 18
    const/high16 p1, 0x10000

    .line 19
    .line 20
    or-int/2addr v0, p1

    .line 21
    iput v0, p0, Ltfa;->a:I

    .line 22
    .line 23
    new-instance p1, Lhea;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2, p3}, Lhea;-><init>(Ltfa;Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ltfa;->c:Lhea;

    .line 29
    .line 30
    return-void
.end method
