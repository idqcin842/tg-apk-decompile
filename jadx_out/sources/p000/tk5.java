package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class tk5 extends uk5 {

    /* renamed from: a */
    public Object[] f70723a;

    /* renamed from: b */
    public int f70724b;

    /* renamed from: c */
    public boolean f70725c;

    public tk5(int i) {
        drd.m5896b(i, "initialCapacity");
        this.f70723a = new Object[i];
        this.f70724b = 0;
    }

    /* renamed from: c */
    public final void m25924c(Object obj) {
        obj.getClass();
        m25926e(1);
        Object[] objArr = this.f70723a;
        int i = this.f70724b;
        this.f70724b = i + 1;
        objArr[i] = obj;
    }

    /* renamed from: d */
    public final void m25925d(Iterable iterable) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            m25926e(collection.size());
            if (collection instanceof vk5) {
                this.f70724b = ((vk5) collection).mo2960i(this.f70724b, this.f70723a);
                return;
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            mo13408a(it.next());
        }
    }

    /* renamed from: e */
    public final void m25926e(int i) {
        Object[] objArr = this.f70723a;
        int m26828b = uk5.m26828b(objArr.length, this.f70724b + i);
        if (m26828b > objArr.length || this.f70725c) {
            this.f70723a = Arrays.copyOf(this.f70723a, m26828b);
            this.f70725c = false;
        }
    }
}
