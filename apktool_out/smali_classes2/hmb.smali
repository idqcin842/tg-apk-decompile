.class public final Lhmb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lomb;


# instance fields
.field public a:Z

.field public final synthetic b:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhmb;->b:Lvr1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhmb;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhmb;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final u0(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lhmb;->a:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lhmb;->a:Z

    .line 6
    .line 7
    iget-object p0, p0, Lhmb;->b:Lvr1;

    .line 8
    .line 9
    iget-object v1, p0, Lvr1;->Da:Ltr1;

    .line 10
    .line 11
    iget-object v2, v1, Ltr1;->f:Lnu3;

    .line 12
    .line 13
    iget-object v3, v1, Ltr1;->g:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x0

    .line 20
    move v4, p1

    .line 21
    invoke-virtual/range {v1 .. v6}, Ltr1;->r(Lnu3;Lorg/telegram/tgnet/TLRPC$WallPaper;ZLjava/lang/Boolean;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
