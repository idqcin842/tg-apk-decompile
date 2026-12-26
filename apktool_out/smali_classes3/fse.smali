.class public abstract Lfse;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:Landroid/text/StaticLayout;


# direct methods
.method public static a(IIII)Lcc9;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfse;->a:Landroid/text/StaticLayout;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroid/text/StaticLayout;

    .line 11
    .line 12
    new-instance v3, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-string v2, " "

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/high16 v6, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lfse;->a:Landroid/text/StaticLayout;

    .line 30
    .line 31
    move-object p0, v1

    .line 32
    :cond_0
    new-instance p1, Lcc9;

    .line 33
    .line 34
    invoke-direct {p1, p0, v0}, Lcc9;-><init>(Landroid/text/StaticLayout;Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method
