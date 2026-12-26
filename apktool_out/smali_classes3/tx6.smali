.class public final synthetic Ltx6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lao3;


# instance fields
.field public final synthetic a:Lcy6;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcy6;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltx6;->a:Lcy6;

    .line 5
    .line 6
    iput p2, p0, Ltx6;->b:F

    .line 7
    .line 8
    iput p3, p0, Ltx6;->c:F

    .line 9
    .line 10
    iput p4, p0, Ltx6;->d:F

    .line 11
    .line 12
    iput p5, p0, Ltx6;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ldma;FF)V
    .locals 1

    .line 1
    iget-object p1, p0, Ltx6;->a:Lcy6;

    .line 2
    .line 3
    iget-object p3, p1, Lcy6;->b:Lby6;

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Lby6;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcy6;->i()V

    .line 9
    .line 10
    .line 11
    iget p3, p0, Ltx6;->d:F

    .line 12
    .line 13
    sub-float/2addr p2, p3

    .line 14
    iget v0, p0, Ltx6;->e:F

    .line 15
    .line 16
    sub-float/2addr v0, p3

    .line 17
    div-float/2addr p2, v0

    .line 18
    iget p3, p0, Ltx6;->b:F

    .line 19
    .line 20
    iget p0, p0, Ltx6;->c:F

    .line 21
    .line 22
    invoke-static {p3, p0, p2}, Lnl;->U1(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iput p0, p1, Lcy6;->O:F

    .line 27
    .line 28
    return-void
.end method
