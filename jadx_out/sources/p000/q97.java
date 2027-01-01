package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q97 implements tm7 {

    /* renamed from: a */
    public final /* synthetic */ int f62351a;

    /* renamed from: b */
    public final /* synthetic */ byte f62352b;

    /* renamed from: c */
    public final /* synthetic */ int f62353c;

    /* renamed from: d */
    public final /* synthetic */ long f62354d;

    /* renamed from: e */
    public final /* synthetic */ ha7 f62355e;

    /* renamed from: f */
    public final /* synthetic */ ra7 f62356f;

    /* JADX WARN: Multi-variable type inference failed */
    public q97(ra7 ra7Var, int i, int i2, int i3, long j, ha7 ha7Var) {
        this.f62356f = ra7Var;
        this.f62351a = i;
        this.f62352b = i2;
        this.f62353c = i3;
        this.f62354d = j;
        this.f62355e = ha7Var;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86519G;
        ha7 ha7Var = this.f62355e;
        int i4 = this.f62351a;
        ra7 ra7Var = this.f62356f;
        int i5 = xm7.f86512F;
        if (i != i5 || ((Integer) objArr[0]).intValue() != i4) {
            if (i == i3 && ((Integer) objArr[0]).intValue() == i4) {
                ra7Var.getNotificationCenter().m32104n(this, i5);
                ra7Var.getNotificationCenter().m32104n(this, i3);
                if (ha7Var != null) {
                    ha7Var.mo10295a();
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
        byte b = this.f62352b;
        if (intValue >= b / 2 || booleanValue2 || !booleanValue) {
            ra7Var.getNotificationCenter().m32104n(this, i5);
            ra7Var.getNotificationCenter().m32104n(this, i3);
            if (ha7Var != null) {
                ha7Var.mo10296k(booleanValue);
                return;
            }
            return;
        }
        int i6 = this.f62353c;
        long j = this.f62354d;
        if (i6 != 0) {
            ra7Var.m25780m3(j, 0L, false, b, i6, 0, false, 0, this.f62351a, 3, intValue2, 0, 0L, -1, 0, 0, 0, false, 0, true, false, false, null, 0L);
        } else {
            ra7Var.m25780m3(j, 0L, false, b, i6, 0, false, 0, this.f62351a, 2, intValue2, 0, 0L, -1, 0, 0, 0, false, 0, true, false, false, null, 0L);
        }
    }
}
