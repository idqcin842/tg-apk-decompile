package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wj */
/* loaded from: classes2.dex */
public final class C1685wj extends up7 {

    /* renamed from: C0 */
    public final /* synthetic */ int[] f83037C0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1685wj(Context context, s7e s7eVar, int[] iArr) {
        super(context, s7eVar);
        this.f83037C0 = iArr;
    }

    @Override // p000.up7
    /* renamed from: d */
    public final CharSequence mo882d(int i) {
        int i2 = this.f83037C0[i];
        return i2 == 0 ? x96.m31732M0(2131753803, null) : i2 < 10080 ? x96.m31720G(i2 / 1440, "Days", new Object[0]) : i2 < 44640 ? x96.m31720G(i2 / 1440, "Weeks", new Object[0]) : i2 < 525600 ? x96.m31720G(i2 / 10080, "Months", new Object[0]) : x96.m31720G(((i2 * 5) / 31) * 1440, "Years", new Object[0]);
    }
}
