.class public final synthetic Ldq2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lot6;

.field public final synthetic b:Lts6;


# direct methods
.method public synthetic constructor <init>(Lot6;Lts6;Lvd8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldq2;->a:Lot6;

    .line 5
    .line 6
    iput-object p2, p0, Ldq2;->b:Lts6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()La46;
    .locals 1

    .line 1
    iget-object v0, p0, Ldq2;->a:Lot6;

    .line 2
    .line 3
    iget-object v0, v0, Lot6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxt6;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ldq2;->b:Lts6;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lxt6;->n(Lts6;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lpk5;->b:Lpk5;

    .line 21
    .line 22
    return-object p0
.end method
