.class public final synthetic La8e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ls21;

.field public final synthetic b:Lra7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ls7e;

.field public final synthetic h:I

.field public final synthetic n:Ltwe;

.field public final synthetic r:[Lbv0;


# direct methods
.method public synthetic constructor <init>(Ls21;Lra7;Ljava/lang/String;ILandroid/content/Context;Ls7e;ILtwe;[Lbv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La8e;->a:Ls21;

    .line 5
    .line 6
    iput-object p2, p0, La8e;->b:Lra7;

    .line 7
    .line 8
    iput-object p3, p0, La8e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, La8e;->d:I

    .line 11
    .line 12
    iput-object p5, p0, La8e;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, La8e;->f:Ls7e;

    .line 15
    .line 16
    iput p7, p0, La8e;->h:I

    .line 17
    .line 18
    iput-object p8, p0, La8e;->n:Ltwe;

    .line 19
    .line 20
    iput-object p9, p0, La8e;->r:[Lbv0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v1, p0, La8e;->a:Ls21;

    .line 2
    .line 3
    iget-boolean p1, v1, Ls21;->U:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    invoke-virtual {v1, p1}, Ls21;->setLoading(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lb8e;

    .line 13
    .line 14
    iget-object v2, p0, La8e;->b:Lra7;

    .line 15
    .line 16
    iget-object v3, p0, La8e;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget v4, p0, La8e;->d:I

    .line 19
    .line 20
    iget-object v5, p0, La8e;->e:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v6, p0, La8e;->f:Ls7e;

    .line 23
    .line 24
    iget v7, p0, La8e;->h:I

    .line 25
    .line 26
    iget-object v8, p0, La8e;->n:Ltwe;

    .line 27
    .line 28
    iget-object v9, p0, La8e;->r:[Lbv0;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v9}, Lb8e;-><init>(Ls21;Lra7;Ljava/lang/String;ILandroid/content/Context;Ls7e;ILtwe;[Lbv0;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "android.permission.CAMERA"

    .line 34
    .line 35
    filled-new-array {p0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    filled-new-array {p0}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const v1, 0x7f0e00c8

    .line 44
    .line 45
    .line 46
    const v2, 0x7f0ffd37

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, p1, p0, v0}, Lugh;->c(II[Ljava/lang/String;[Ljava/lang/String;Ltwe;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
