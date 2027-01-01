package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wp0 implements tm7 {

    /* renamed from: a */
    public final /* synthetic */ long f83507a;

    /* renamed from: b */
    public final /* synthetic */ tm7[] f83508b;

    /* renamed from: c */
    public final /* synthetic */ int f83509c;

    /* renamed from: d */
    public final /* synthetic */ sp0 f83510d;

    public wp0(long j, tm7[] tm7VarArr, int i, sp0 sp0Var) {
        this.f83507a = j;
        this.f83508b = tm7VarArr;
        this.f83509c = i;
        this.f83510d = sp0Var;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        jg6 jg6Var;
        int i3 = xm7.f86811x0;
        if (i != i3 || (jg6Var = (jg6) objArr[0]) == null) {
            return;
        }
        long j = this.f83507a;
        if (jg6Var.m13132d(j)) {
            brc brcVar = (brc) jg6Var.m13134f(j);
            tm7[] tm7VarArr = this.f83508b;
            if (tm7VarArr[0] != null) {
                xm7.m32092f(this.f83509c).m32104n(tm7VarArr[0], i3);
                tm7VarArr[0] = null;
            }
            if (!(brcVar instanceof crc)) {
                brcVar = null;
            }
            this.f83510d.mo153a(brcVar);
        }
    }
}
