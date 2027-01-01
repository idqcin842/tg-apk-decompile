package p000;

import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: cn */
/* loaded from: classes2.dex */
public final class C0136cn {

    /* renamed from: a */
    public ArrayList f8957a;

    /* renamed from: b */
    public HashMap f8958b;

    /* renamed from: c */
    public ArrayList f8959c;

    /* renamed from: a */
    public final void m3851a() {
        ArrayList arrayList = this.f8957a;
        for (int i = 0; i < arrayList.size(); i++) {
            ((C0100bn) arrayList.get(i)).f5807d.spanDrawn = false;
        }
    }

    /* renamed from: b */
    public final void m3852b(int i) {
        C0100bn c0100bn = (C0100bn) this.f8957a.remove(i);
        HashMap hashMap = this.f8958b;
        C0288en c0288en = (C0288en) hashMap.get(c0100bn.f5806c);
        if (c0288en == null) {
            ui4.m29127n("!!!");
            return;
        }
        ArrayList arrayList = c0288en.f15889b;
        arrayList.remove(c0100bn);
        if (arrayList.isEmpty()) {
            hashMap.remove(c0100bn.f5806c);
            this.f8959c.remove(c0288en);
        }
        C1651vm c1651vm = c0100bn.f5809f;
        if (c1651vm != null) {
            c1651vm.m30198n(c0100bn);
        }
    }
}
