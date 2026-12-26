.class public final Lmfa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Llfa;

.field public final d:Lkfa;

.field public final synthetic e:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmfa;->e:Lnfa;

    .line 5
    .line 6
    iput p3, p0, Lmfa;->b:I

    .line 7
    .line 8
    iget v0, p1, Lnfa;->t2:I

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    iput v1, p1, Lnfa;->t2:I

    .line 13
    .line 14
    const v1, 0xffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v0, v1

    .line 18
    const/high16 v1, 0x10000

    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    iput v0, p0, Lmfa;->a:I

    .line 22
    .line 23
    new-instance v0, Llfa;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2, p3}, Llfa;-><init>(Lmfa;Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lmfa;->c:Llfa;

    .line 29
    .line 30
    new-instance v0, Lkfa;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p1, p2, p3, v1}, Lkfa;-><init>(Lnfa;Landroid/content/Context;IZ)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lmfa;->d:Lkfa;

    .line 37
    .line 38
    return-void
.end method
