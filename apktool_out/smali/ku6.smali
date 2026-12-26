.class public final synthetic Lku6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lnu6;


# instance fields
.field public final synthetic a:Lou6;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lou6;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku6;->a:Lou6;

    .line 5
    .line 6
    iput p2, p0, Lku6;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lts6;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lku6;->a:Lou6;

    .line 2
    .line 3
    iget-object p1, p1, Lou6;->j:Lxt6;

    .line 4
    .line 5
    invoke-virtual {p1}, Lxt6;->t()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lxt6;->t:Lke8;

    .line 9
    .line 10
    iget p0, p0, Lku6;->b:F

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lke8;->b(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
