.class public final synthetic Lrc1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lsc1;

.field public final synthetic b:[Z


# direct methods
.method public synthetic constructor <init>(Lsc1;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrc1;->a:Lsc1;

    .line 5
    .line 6
    iput-object p2, p0, Lrc1;->b:[Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrc1;->a:Lsc1;

    .line 2
    .line 3
    iget-object p1, p1, Lsc1;->a:Luc1;

    .line 4
    .line 5
    iget-object p1, p1, Luc1;->n:Lxc1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lxc1;->C0:Z

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iget-object p0, p0, Lrc1;->b:[Z

    .line 12
    .line 13
    aput-boolean p1, p0, v0

    .line 14
    .line 15
    return-void
.end method
