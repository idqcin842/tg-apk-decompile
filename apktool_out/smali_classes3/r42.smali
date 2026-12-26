.class public final synthetic Lr42;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lip3;

.field public final synthetic b:[Z

.field public final synthetic c:[Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Lv8c;


# direct methods
.method public synthetic constructor <init>(Lip3;[Z[ZLjava/lang/String;[Ljava/lang/String;Lv8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr42;->a:Lip3;

    .line 5
    .line 6
    iput-object p2, p0, Lr42;->b:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lr42;->c:[Z

    .line 9
    .line 10
    iput-object p4, p0, Lr42;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lr42;->e:[Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lr42;->f:Lv8c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lr42;->a:Lip3;

    .line 2
    .line 3
    iget-object p1, p1, Lip3;->d:Lhp3;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lr42;->b:[Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-boolean v1, p1, v0

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lr42;->c:[Z

    .line 19
    .line 20
    aget-boolean v1, v1, v0

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lr42;->e:[Ljava/lang/String;

    .line 25
    .line 26
    aget-object v2, v1, v0

    .line 27
    .line 28
    iget-object v3, p0, Lr42;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aput-boolean v2, p1, v0

    .line 38
    .line 39
    aget-object p1, v1, v0

    .line 40
    .line 41
    iget-object p0, p0, Lr42;->f:Lv8c;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
