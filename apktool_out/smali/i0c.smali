.class public final synthetic Li0c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liv5;
.implements Lhv5;


# instance fields
.field public final synthetic a:Ld1c;

.field public final synthetic b:Lw07;

.field public final synthetic c:Lsy0;

.field public final synthetic d:Lhm2;


# direct methods
.method public synthetic constructor <init>(Ld1c;Lw07;Lsy0;Lhm2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0c;->a:Ld1c;

    .line 2
    .line 3
    iput-object p2, p0, Li0c;->b:Lw07;

    .line 4
    .line 5
    iput-object p3, p0, Li0c;->c:Lsy0;

    .line 6
    .line 7
    iput-object p4, p0, Li0c;->d:Lhm2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lvsa;

    .line 2
    .line 3
    const/16 v6, 0x9

    .line 4
    .line 5
    iget-object v1, p0, Li0c;->a:Ld1c;

    .line 6
    .line 7
    iget-object v2, p0, Li0c;->b:Lw07;

    .line 8
    .line 9
    iget-object v4, p0, Li0c;->c:Lsy0;

    .line 10
    .line 11
    iget-object v5, p0, Li0c;->d:Lhm2;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lvsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    new-instance v0, Lspa;

    .line 2
    .line 3
    const/16 v5, 0x10

    .line 4
    .line 5
    iget-object v1, p0, Li0c;->a:Ld1c;

    .line 6
    .line 7
    iget-object v2, p0, Li0c;->b:Lw07;

    .line 8
    .line 9
    iget-object v3, p0, Li0c;->c:Lsy0;

    .line 10
    .line 11
    iget-object v4, p0, Li0c;->d:Lhm2;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
