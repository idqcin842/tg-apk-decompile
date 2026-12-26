.class public final synthetic Lsj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/text/style/CharacterStyle;

.field public final synthetic d:Lw07;

.field public final synthetic e:Lg92;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lvr1;Ljava/lang/String;Landroid/text/style/CharacterStyle;Lw07;Lg92;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsj1;->a:Lvr1;

    .line 5
    .line 6
    iput-object p2, p0, Lsj1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsj1;->c:Landroid/text/style/CharacterStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lsj1;->d:Lw07;

    .line 11
    .line 12
    iput-object p5, p0, Lsj1;->e:Lg92;

    .line 13
    .line 14
    iput p6, p0, Lsj1;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object v4, p0, Lsj1;->e:Lg92;

    .line 2
    .line 3
    iget v5, p0, Lsj1;->f:I

    .line 4
    .line 5
    iget-object v0, p0, Lsj1;->a:Lvr1;

    .line 6
    .line 7
    iget-object v1, p0, Lsj1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lsj1;->c:Landroid/text/style/CharacterStyle;

    .line 10
    .line 11
    iget-object v3, p0, Lsj1;->d:Lw07;

    .line 12
    .line 13
    move v6, p2

    .line 14
    invoke-virtual/range {v0 .. v6}, Lvr1;->o9(Ljava/lang/String;Landroid/text/style/CharacterStyle;Lw07;Lg92;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
