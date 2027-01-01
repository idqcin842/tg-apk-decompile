package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class dn5 extends en5 {

    /* renamed from: a */
    public Object[] f12701a;

    /* renamed from: b */
    public int f12702b;

    /* renamed from: c */
    public boolean f12703c;

    public dn5(int i) {
        vig.m30133b(i, "initialCapacity");
        this.f12701a = new Object[i];
        this.f12702b = 0;
    }

    /* renamed from: c */
    public final void m5133c(Object obj) {
        obj.getClass();
        m5135e(1);
        Object[] objArr = this.f12701a;
        int i = this.f12702b;
        this.f12702b = i + 1;
        objArr[i] = obj;
    }

    /* renamed from: d */
    public final void m5134d(Iterable iterable) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            m5135e(collection.size());
            if (collection instanceof fn5) {
                this.f12702b = ((fn5) collection).mo7287g(this.f12702b, this.f12701a);
                return;
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            mo6269a(it.next());
        }
    }

    /* renamed from: e */
    public final void m5135e(int i) {
        Object[] objArr = this.f12701a;
        int m6268b = en5.m6268b(objArr.length, this.f12702b + i);
        if (m6268b > objArr.length || this.f12703c) {
            this.f12701a = Arrays.copyOf(this.f12701a, m6268b);
            this.f12703c = false;
        }
    }
}
