.class public abstract Ly83;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Lvxb;

.field public final c:I

.field public final d:Luj4;


# direct methods
.method public constructor <init>(ILvxb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly83;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ly83;->b:Lvxb;

    .line 7
    .line 8
    iput p3, p0, Ly83;->c:I

    .line 9
    .line 10
    iget-object p1, p2, Lvxb;->d:[Luj4;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, Ly83;->d:Luj4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(Ly83;)Z
    .locals 0

    .line 1
    check-cast p1, Ls83;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
