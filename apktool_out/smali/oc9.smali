.class public final Loc9;
.super Lnu5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final e:Lh81;


# direct methods
.method public constructor <init>(Lh81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lec6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc9;->e:Lh81;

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
    iget-object p0, p0, Loc9;->e:Lh81;

    .line 2
    .line 3
    sget-object p1, Lyse;->a:Lyse;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lh81;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
