.class public final synthetic Lyj1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lpr1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/text/style/CharacterStyle;

.field public final synthetic d:Lh27;

.field public final synthetic e:Lg92;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lpr1;Ljava/lang/String;Landroid/text/style/CharacterStyle;Lh27;Lg92;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyj1;->a:Lpr1;

    .line 5
    .line 6
    iput-object p2, p0, Lyj1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lyj1;->c:Landroid/text/style/CharacterStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lyj1;->d:Lh27;

    .line 11
    .line 12
    iput-object p5, p0, Lyj1;->e:Lg92;

    .line 13
    .line 14
    iput p6, p0, Lyj1;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object v4, p0, Lyj1;->e:Lg92;

    .line 2
    .line 3
    iget v5, p0, Lyj1;->f:I

    .line 4
    .line 5
    iget-object v0, p0, Lyj1;->a:Lpr1;

    .line 6
    .line 7
    iget-object v1, p0, Lyj1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lyj1;->c:Landroid/text/style/CharacterStyle;

    .line 10
    .line 11
    iget-object v3, p0, Lyj1;->d:Lh27;

    .line 12
    .line 13
    move v6, p2

    .line 14
    invoke-virtual/range {v0 .. v6}, Lpr1;->z9(Ljava/lang/String;Landroid/text/style/CharacterStyle;Lh27;Lg92;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
