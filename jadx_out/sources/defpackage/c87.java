package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c87 implements vk7 {
    public final /* synthetic */ int a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ int c;
    public final /* synthetic */ long d;
    public final /* synthetic */ s87 e;
    public final /* synthetic */ d97 f;

    /* JADX WARN: Multi-variable type inference failed */
    public c87(d97 d97Var, int i, int i2, int i3, long j, s87 s87Var) {
        this.f = d97Var;
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
        this.e = s87Var;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.G;
        s87 s87Var = this.e;
        int i4 = this.a;
        d97 d97Var = this.f;
        int i5 = zk7.F;
        if (i != i5 || ((Integer) objArr[0]).intValue() != i4) {
            if (i == i3 && ((Integer) objArr[0]).intValue() == i4) {
                d97Var.getNotificationCenter().n(this, i5);
                d97Var.getNotificationCenter().n(this, i3);
                if (s87Var != null) {
                    s87Var.a();
                    return;
                }
                return;
            }
            return;
        }
        int intValue = ((Integer) objArr[1]).intValue();
        boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
        boolean booleanValue2 = ((Boolean) objArr[3]).booleanValue();
        int intValue2 = ((Integer) objArr[4]).intValue();
        byte b = this.b;
        if (intValue >= b / 2 || booleanValue2 || !booleanValue) {
            d97Var.getNotificationCenter().n(this, i5);
            d97Var.getNotificationCenter().n(this, i3);
            if (s87Var != null) {
                s87Var.m(booleanValue);
                return;
            }
            return;
        }
        int i6 = this.c;
        long j = this.d;
        if (i6 != 0) {
            d97Var.h3(j, 0L, false, b, i6, 0, false, 0, this.a, 3, intValue2, 0, 0L, -1, 0, 0, 0, false, 0, true, false, false, null, 0L);
        } else {
            d97Var.h3(j, 0L, false, b, i6, 0, false, 0, this.a, 2, intValue2, 0, 0L, -1, 0, 0, 0, false, 0, true, false, false, null, 0L);
        }
    }
}
