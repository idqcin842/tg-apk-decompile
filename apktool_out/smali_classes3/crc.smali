.class public final synthetic Lcrc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Ldrc;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ldrc;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcrc;->a:Ldrc;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcrc;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lcrc;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcrc;->c:J

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcrc;->a:Ldrc;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcrc;->b:Z

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1, p1, p0}, Ldrc;->j0(JLjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
