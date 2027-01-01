.class public final synthetic Lro8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

.field public final synthetic c:Ljoc;

.field public final synthetic d:Lr37;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Ljoc;Lr37;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lro8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lro8;->b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 4
    .line 5
    iput-object p2, p0, Lro8;->c:Ljoc;

    .line 6
    .line 7
    iput-object p3, p0, Lro8;->d:Lr37;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lro8;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lro8;->d:Lr37;

    .line 4
    .line 5
    iget-object v1, p0, Lro8;->c:Ljoc;

    .line 6
    .line 7
    iget-object p0, p0, Lro8;->b:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget-object p1, v1, Ljoc;->stars_my_pending_rating:Lhfc;

    .line 15
    .line 16
    iget-object v1, v1, Ljoc;->stars_rating:Lhfc;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d(Lhfc;Lhfc;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lr37;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget-object p1, v1, Ljoc;->stars_rating:Lhfc;

    .line 30
    .line 31
    iget-object v1, v1, Ljoc;->stars_my_pending_rating:Lhfc;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->d(Lhfc;Lhfc;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lr37;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
