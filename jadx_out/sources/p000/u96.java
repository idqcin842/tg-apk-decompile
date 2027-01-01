package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u96 {

    /* renamed from: a */
    public boolean f74899a;

    /* renamed from: b */
    public long f74900b;

    /* renamed from: c */
    public int f74901c;

    /* renamed from: d */
    public int f74902d;

    /* renamed from: e */
    public ArrayList f74903e;

    /* renamed from: a */
    public final void m28749a() {
        ArrayList arrayList = this.f74903e;
        this.f74903e = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            ((Runnable) arrayList.get(i)).run();
        }
    }
}
