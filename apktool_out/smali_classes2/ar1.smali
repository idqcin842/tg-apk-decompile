.class public final Lar1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls87;


# instance fields
.field public final synthetic a:Lzm1;

.field public final synthetic b:Lvr1;

.field public final synthetic c:Lfr1;


# direct methods
.method public constructor <init>(Lfr1;Lzm1;Lvr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lar1;->c:Lfr1;

    .line 5
    .line 6
    iput-object p2, p0, Lar1;->a:Lzm1;

    .line 7
    .line 8
    iput-object p3, p0, Lar1;->b:Lvr1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lar1;->a:Lzm1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lzm1;->c(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lar1;->c:Lfr1;

    .line 8
    .line 9
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 10
    .line 11
    iget-object p0, p0, Lar1;->b:Lvr1;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lar1;->a:Lzm1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lzm1;->c(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lar1;->c:Lfr1;

    .line 8
    .line 9
    iget-object p1, p1, Lfr1;->a:Lvr1;

    .line 10
    .line 11
    iget-object p0, p0, Lar1;->b:Lvr1;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
