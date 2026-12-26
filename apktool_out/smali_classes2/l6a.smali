.class public final Ll6a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$TL_authorization;

.field public final synthetic b:Lr6a;


# direct methods
.method public constructor <init>(Lr6a;Lorg/telegram/tgnet/TLRPC$TL_authorization;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6a;->b:Lr6a;

    .line 5
    .line 6
    iput-object p2, p0, Ll6a;->a:Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ll6a;->a:Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->country:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ll6a;->b:Lr6a;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lr6a;->y0(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
