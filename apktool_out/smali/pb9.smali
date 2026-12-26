.class public final Lpb9;
.super Lur5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final e:Lu71;


# direct methods
.method public constructor <init>(Lu71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz96;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb9;->e:Lu71;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpb9;->e:Lu71;

    .line 2
    .line 3
    sget-object p1, Lk5c;->a:Lk5c;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lu71;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
