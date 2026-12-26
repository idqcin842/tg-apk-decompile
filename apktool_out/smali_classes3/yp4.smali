.class public final Lyp4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Laq4;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lzp4;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lzp4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp4;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lyp4;->b:Lzp4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxp4;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyp4;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lbq4;->a()Lbq4;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Lbq4;->c(Laq4;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lyp4;->b:Lzp4;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1, p2}, Lzp4;->b(Ljava/lang/Object;Lxp4;[I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
