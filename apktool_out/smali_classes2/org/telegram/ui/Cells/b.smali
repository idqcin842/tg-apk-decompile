.class public final synthetic Lorg/telegram/ui/Cells/b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lx39;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Cells/f;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Cells/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Cells/b;->a:Lorg/telegram/ui/Cells/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)Z
    .locals 0

    .line 1
    check-cast p2, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;

    .line 2
    .line 3
    iget-object p1, p2, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->b:Lfkb;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Cells/b;->a:Lorg/telegram/ui/Cells/f;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/f;->J1(Lfkb;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
