.class public final synthetic Lkkb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:La21;

.field public final synthetic b:Ld97;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lckb;

.field public final synthetic h:I

.field public final synthetic n:Lv8c;

.field public final synthetic r:[Llu0;


# direct methods
.method public synthetic constructor <init>(La21;Ld97;Ljava/lang/String;ILandroid/content/Context;Lckb;ILv8c;[Llu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkkb;->a:La21;

    .line 5
    .line 6
    iput-object p2, p0, Lkkb;->b:Ld97;

    .line 7
    .line 8
    iput-object p3, p0, Lkkb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lkkb;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lkkb;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lkkb;->f:Lckb;

    .line 15
    .line 16
    iput p7, p0, Lkkb;->h:I

    .line 17
    .line 18
    iput-object p8, p0, Lkkb;->n:Lv8c;

    .line 19
    .line 20
    iput-object p9, p0, Lkkb;->r:[Llu0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lkkb;->a:La21;

    .line 2
    .line 3
    iget-boolean p1, v1, La21;->R:Z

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
    invoke-virtual {v1, p1}, La21;->setLoading(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Llkb;

    .line 13
    .line 14
    iget-object v2, p0, Lkkb;->b:Ld97;

    .line 15
    .line 16
    iget-object v3, p0, Lkkb;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget v4, p0, Lkkb;->d:I

    .line 19
    .line 20
    iget-object v5, p0, Lkkb;->e:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v6, p0, Lkkb;->f:Lckb;

    .line 23
    .line 24
    iget v7, p0, Lkkb;->h:I

    .line 25
    .line 26
    iget-object v8, p0, Lkkb;->n:Lv8c;

    .line 27
    .line 28
    iget-object v9, p0, Lkkb;->r:[Llu0;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v9}, Llkb;-><init>(La21;Ld97;Ljava/lang/String;ILandroid/content/Context;Lckb;ILv8c;[Llu0;)V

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
    const v1, 0x7f0e00b7

    .line 44
    .line 45
    .line 46
    const v2, 0x7f0ffd37

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, p1, p0, v0}, Lpqe;->c(II[Ljava/lang/String;[Ljava/lang/String;Lv8c;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
