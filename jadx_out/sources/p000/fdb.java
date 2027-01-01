package p000;

import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fdb implements qp7, sp7 {

    /* renamed from: a */
    public final /* synthetic */ hdb f18111a;

    @Override // p000.qp7
    /* renamed from: d */
    public final String mo4920d(int i) {
        return this.f18111a.f26664n[i];
    }

    @Override // p000.sp7
    /* renamed from: h */
    public final void mo6018h(up7 up7Var, int i) {
        hdb hdbVar = this.f18111a;
        hdbVar.m10553b();
        gca.f21866n1 = i;
        AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putInt("ChatSwipeAction", gca.f21866n1).apply();
        hdbVar.invalidate();
        try {
            up7Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }
}
