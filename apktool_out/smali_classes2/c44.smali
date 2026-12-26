.class public final Lc44;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc44;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 0

    .line 1
    check-cast p1, Ld44;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 6
    .line 7
    iget-boolean p4, p2, Lg4c;->u:Z

    .line 8
    .line 9
    const/4 p5, 0x0

    .line 10
    invoke-virtual {p1, p0, p3, p4, p5}, Ld44;->a(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;ZZZ)V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p2, Lg4c;->u:Z

    .line 14
    .line 15
    iget-object p3, p1, Ld44;->f:Lit8;

    .line 16
    .line 17
    invoke-virtual {p3, p0, p5}, Lit8;->a(ZZ)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p2, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ld44;->setAddOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Ld44;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Ld44;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
