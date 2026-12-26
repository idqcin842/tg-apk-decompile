.class public final synthetic Llkb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:La21;

.field public final synthetic b:Ld97;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lckb;

.field public final synthetic g:I

.field public final synthetic h:Lv8c;

.field public final synthetic i:[Llu0;


# direct methods
.method public synthetic constructor <init>(La21;Ld97;Ljava/lang/String;ILandroid/content/Context;Lckb;ILv8c;[Llu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llkb;->a:La21;

    .line 5
    .line 6
    iput-object p2, p0, Llkb;->b:Ld97;

    .line 7
    .line 8
    iput-object p3, p0, Llkb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Llkb;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Llkb;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Llkb;->f:Lckb;

    .line 15
    .line 16
    iput p7, p0, Llkb;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Llkb;->h:Lv8c;

    .line 19
    .line 20
    iput-object p9, p0, Llkb;->i:[Llu0;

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
    iget-object v1, p0, Llkb;->a:La21;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v1, p0}, La21;->setLoading(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v2, p0, Llkb;->b:Ld97;

    .line 17
    .line 18
    invoke-virtual {v2}, Ld97;->a2()Lq7c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lmkb;

    .line 23
    .line 24
    iget v3, p0, Llkb;->d:I

    .line 25
    .line 26
    iget-object v4, p0, Llkb;->e:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v5, p0, Llkb;->f:Lckb;

    .line 29
    .line 30
    iget v6, p0, Llkb;->g:I

    .line 31
    .line 32
    iget-object v7, p0, Llkb;->h:Lv8c;

    .line 33
    .line 34
    iget-object v8, p0, Llkb;->i:[Llu0;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v8}, Lmkb;-><init>(La21;Ld97;ILandroid/content/Context;Lckb;ILv8c;[Llu0;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iget-object p0, p0, Llkb;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p0, v1, v0}, Lq7c;->a(Ljava/lang/String;Ljava/lang/String;Lv8c;)Ltyb;

    .line 43
    .line 44
    .line 45
    return-void
.end method
