.class public final Lfx7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lju2;


# instance fields
.field public final synthetic a:Lok1;


# direct methods
.method public constructor <init>(Lok1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfx7;->a:Lok1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getContext()Lwu2;
    .locals 0

    .line 1
    sget-object p0, Ldy3;->a:Ldy3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lhb9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lfx7;->a:Lok1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lhb9;

    .line 9
    .line 10
    iget-object p1, p1, Lhb9;->a:Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {p0, v1, p1}, Lok1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1, v1}, Lok1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
