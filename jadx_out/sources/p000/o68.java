package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class o68 implements tm7 {

    /* renamed from: a */
    public final /* synthetic */ int f49573a;

    /* renamed from: b */
    public final /* synthetic */ twe f49574b;

    /* renamed from: c */
    public final /* synthetic */ tm7[] f49575c;

    public o68(int i, twe tweVar, tm7[] tm7VarArr) {
        this.f49573a = i;
        this.f49574b = tweVar;
        this.f49575c = tm7VarArr;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86823y5;
        if (i == i3) {
            int intValue = ((Integer) objArr[0]).intValue();
            int[] iArr = (int[]) objArr[2];
            if (intValue == this.f49573a) {
                twe tweVar = this.f49574b;
                if (tweVar != null) {
                    tweVar.mo153a(iArr);
                }
                xm7.m32091e().m32104n(this.f49575c[0], i3);
            }
        }
    }
}
