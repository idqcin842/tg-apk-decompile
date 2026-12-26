.class public final synthetic Lev6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lyq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lev6;->a:Z

    .line 5
    .line 6
    iput p1, p0, Lev6;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lev6;->b:I

    .line 2
    .line 3
    check-cast p1, Lke8;

    .line 4
    .line 5
    iget-boolean p0, p0, Lev6;->a:Z

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lke8;->G(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
