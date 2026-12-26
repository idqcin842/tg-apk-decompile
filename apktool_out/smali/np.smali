.class public final synthetic Lnp;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltt5;


# instance fields
.field public final synthetic a:Lop;


# direct methods
.method public synthetic constructor <init>(Lop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnp;->a:Lop;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnp;->a:Lop;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lop;->d(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
