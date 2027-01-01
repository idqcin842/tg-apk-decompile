package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qie extends e69 {

    /* renamed from: a */
    public int f63112a;

    /* renamed from: b */
    public int f63113b;

    /* renamed from: c */
    public final /* synthetic */ mje f63114c;

    public qie(mje mjeVar) {
        this.f63114c = mjeVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    @Override // p000.e69
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        boolean z;
        boolean z2;
        mje mjeVar = this.f63114c;
        int m15170K0 = mjeVar.f44135J.m15170K0();
        if (m15170K0 != -1) {
            o69 m1297N = recyclerView.m1297N(m15170K0);
            int top = m1297N != null ? m1297N.f49577a.getTop() : 0;
            int i3 = this.f63112a;
            if (i3 == m15170K0) {
                int i4 = this.f63113b;
                int i5 = i4 - top;
                z = top < i4;
                if (Math.abs(i5) <= 1) {
                    z2 = false;
                    if (z2) {
                        mjeVar.m16758P0(z || !mjeVar.f44145O, true);
                    }
                    this.f63112a = m15170K0;
                    this.f63113b = top;
                }
            } else {
                z = m15170K0 > i3;
            }
            z2 = true;
            if (z2) {
            }
            this.f63112a = m15170K0;
            this.f63113b = top;
        }
    }
}
