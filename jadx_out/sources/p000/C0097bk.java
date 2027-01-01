package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bk */
/* loaded from: classes2.dex */
public final class C0097bk extends up7 {

    /* renamed from: C0 */
    public final /* synthetic */ int[] f5489C0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0097bk(Context context, s7e s7eVar, int[] iArr) {
        super(context, s7eVar);
        this.f5489C0 = iArr;
    }

    @Override // p000.up7
    /* renamed from: d */
    public final CharSequence mo882d(int i) {
        int i2 = this.f5489C0[i];
        return i2 == 0 ? x96.m31732M0(2131747941, null) : i2 < 60 ? x96.m31720G(i2, "Minutes", new Object[0]) : i2 < 1440 ? x96.m31720G(i2 / 60, "Hours", new Object[0]) : i2 < 10080 ? x96.m31720G(i2 / 1440, "Days", new Object[0]) : i2 < 44640 ? x96.m31720G(i2 / 10080, "Weeks", new Object[0]) : i2 < 525600 ? x96.m31720G(i2 / 44640, "Months", new Object[0]) : x96.m31720G(i2 / 525600, "Years", new Object[0]);
    }
}
