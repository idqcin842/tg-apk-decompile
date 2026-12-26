.class public final Lo6a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwv1;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_authorization;

.field public final synthetic c:Lr6a;


# direct methods
.method public constructor <init>(Lr6a;Lwv1;Lorg/telegram/tgnet/TLRPC$TL_authorization;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo6a;->c:Lr6a;

    .line 5
    .line 6
    iput-object p2, p0, Lo6a;->a:Lwv1;

    .line 7
    .line 8
    iput-object p3, p0, Lo6a;->b:Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lo6a;->a:Lwv1;

    .line 2
    .line 3
    iget-object p1, p1, Lwv1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lorg/telegram/ui/Components/Switch;

    .line 6
    .line 7
    iget-boolean v0, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p1, Lorg/telegram/ui/Components/Switch;->h:Z

    .line 15
    .line 16
    xor-int/2addr p1, v1

    .line 17
    iget-object v0, p0, Lo6a;->b:Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 18
    .line 19
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;->encrypted_requests_disabled:Z

    .line 20
    .line 21
    iget-object p0, p0, Lo6a;->c:Lr6a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lr6a;->z0()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
