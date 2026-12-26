.class public final synthetic Ltrc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lvrc;

.field public final synthetic b:Lurc;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lvrc;Lurc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltrc;->a:Lvrc;

    .line 5
    .line 6
    iput-object p2, p0, Ltrc;->b:Lurc;

    .line 7
    .line 8
    iput p3, p0, Ltrc;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget p1, p0, Ltrc;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Ltrc;->b:Lurc;

    .line 4
    .line 5
    iget-object v0, v0, Lurc;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ltrc;->a:Lvrc;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lvrc;->b(Ljava/lang/Object;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
