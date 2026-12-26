.class public final synthetic Lgi7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lw8c;


# instance fields
.field public final synthetic a:Lui7;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lui7;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgi7;->a:Lui7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgi7;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgi7;->b:Z

    .line 2
    .line 3
    check-cast p1, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lgi7;->a:Lui7;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lui7;->h1(Landroid/content/Context;Z)Lj54;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
