package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c87 implements vk7 {

    /* renamed from: a */
    public final /* synthetic */ int f7867a;

    /* renamed from: b */
    public final /* synthetic */ byte f7868b;

    /* renamed from: c */
    public final /* synthetic */ int f7869c;

    /* renamed from: d */
    public final /* synthetic */ long f7870d;

    /* renamed from: e */
    public final /* synthetic */ s87 f7871e;

    /* renamed from: f */
    public final /* synthetic */ d97 f7872f;

    /* JADX WARN: Multi-variable type inference failed */
    public c87(d97 d97Var, int i, int i2, int i3, long j, s87 s87Var) {
        this.f7872f = d97Var;
        this.f7867a = i;
        this.f7868b = i2;
        this.f7869c = i3;
        this.f7870d = j;
        this.f7871e = s87Var;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90539G;
        s87 s87Var = this.f7871e;
        int i4 = this.f7867a;
        d97 d97Var = this.f7872f;
        int i5 = zk7.f90532F;
        if (i != i5 || ((Integer) objArr[0]).intValue() != i4) {
            if (i == i3 && ((Integer) objArr[0]).intValue() == i4) {
                d97Var.getNotificationCenter().m32476n(this, i5);
                d97Var.getNotificationCenter().m32476n(this, i3);
                if (s87Var != null) {
                    s87Var.mo1709a();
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
        byte b = this.f7868b;
        if (intValue >= b / 2 || booleanValue2 || !booleanValue) {
            d97Var.getNotificationCenter().m32476n(this, i5);
            d97Var.getNotificationCenter().m32476n(this, i3);
            if (s87Var != null) {
                s87Var.mo1710m(booleanValue);
                return;
            }
            return;
        }
        int i6 = this.f7869c;
        long j = this.f7870d;
        if (i6 != 0) {
            d97Var.m5334h3(j, 0L, false, b, i6, 0, false, 0, this.f7867a, 3, intValue2, 0, 0L, -1, 0, 0, 0, false, 0, true, false, false, null, 0L);
        } else {
            d97Var.m5334h3(j, 0L, false, b, i6, 0, false, 0, this.f7867a, 2, intValue2, 0, 0L, -1, 0, 0, 0, false, 0, true, false, false, null, 0L);
        }
    }
}
