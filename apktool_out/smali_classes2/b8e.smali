.class public final synthetic Lb8e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Ls21;

.field public final synthetic b:Lra7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ls7e;

.field public final synthetic g:I

.field public final synthetic h:Ltwe;

.field public final synthetic i:[Lbv0;


# direct methods
.method public synthetic constructor <init>(Ls21;Lra7;Ljava/lang/String;ILandroid/content/Context;Ls7e;ILtwe;[Lbv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb8e;->a:Ls21;

    .line 5
    .line 6
    iput-object p2, p0, Lb8e;->b:Lra7;

    .line 7
    .line 8
    iput-object p3, p0, Lb8e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lb8e;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lb8e;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lb8e;->f:Ls7e;

    .line 15
    .line 16
    iput p7, p0, Lb8e;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lb8e;->h:Ltwe;

    .line 19
    .line 20
    iput-object p9, p0, Lb8e;->i:[Lbv0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v1, p0, Lb8e;->a:Ls21;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v1, p0}, Ls21;->setLoading(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p0, Lb8e;->b:Lra7;

    .line 17
    .line 18
    invoke-virtual {v2}, Lra7;->e2()Ldve;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lc8e;

    .line 23
    .line 24
    iget v3, p0, Lb8e;->d:I

    .line 25
    .line 26
    iget-object v4, p0, Lb8e;->e:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v5, p0, Lb8e;->f:Ls7e;

    .line 29
    .line 30
    iget v6, p0, Lb8e;->g:I

    .line 31
    .line 32
    iget-object v7, p0, Lb8e;->h:Ltwe;

    .line 33
    .line 34
    iget-object v8, p0, Lb8e;->i:[Lbv0;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v8}, Lc8e;-><init>(Ls21;Lra7;ILandroid/content/Context;Ls7e;ILtwe;[Lbv0;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iget-object p0, p0, Lb8e;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p0, v1, v0}, Ldve;->a(Ljava/lang/String;Ljava/lang/String;Ltwe;)Le9e;

    .line 43
    .line 44
    .line 45
    return-void
.end method
