package p000;

import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Semaphore;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u59 implements Iterator {

    /* renamed from: a */
    public int f72306a;

    /* renamed from: b */
    public Object f72307b;

    /* renamed from: c */
    public final /* synthetic */ v59 f72308c;

    public u59(v59 v59Var) {
        this.f72308c = v59Var;
        this.f72306a = v59Var.f75275b.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object obj;
        int i;
        synchronized (this.f72308c.f75275b) {
            this.f72307b = null;
            while (true) {
                obj = this.f72307b;
                if (obj != null || (i = this.f72306a) <= 0) {
                    break;
                }
                ArrayList arrayList = this.f72308c.f75275b;
                int i2 = i - 1;
                this.f72306a = i2;
                Reference reference = (Reference) arrayList.get(i2);
                Object obj2 = reference.get();
                if (obj2 != null && !this.f72308c.f75276c.contains(reference)) {
                    this.f72307b = obj2;
                    obj = obj2;
                    break;
                }
            }
            if (obj == null) {
                v59 v59Var = this.f72308c;
                if (v59Var.f75274a) {
                    ArrayList arrayList2 = v59Var.f75275b;
                    ArrayList arrayList3 = v59Var.f75277d;
                    ArrayList arrayList4 = v59Var.f75276c;
                    if (!v59Var.f75278e) {
                        throw new IllegalStateException();
                    }
                    v59Var.f75278e = false;
                    if (!arrayList4.isEmpty()) {
                        arrayList2.removeAll(arrayList4);
                        arrayList4.clear();
                    }
                    if (!arrayList3.isEmpty()) {
                        arrayList2.addAll(arrayList3);
                        arrayList3.clear();
                    }
                }
            }
        }
        if (this.f72307b != null) {
            return true;
        }
        Semaphore semaphore = this.f72308c.f75279f;
        if (semaphore != null) {
            semaphore.release();
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.f72307b;
        if (obj != null) {
            return obj;
        }
        ix5.m12223g();
        return null;
    }
}
