package p000;

import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Semaphore;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z69 implements Iterator {

    /* renamed from: a */
    public int f92546a;

    /* renamed from: b */
    public Object f92547b;

    /* renamed from: c */
    public final /* synthetic */ a79 f92548c;

    public z69(a79 a79Var) {
        this.f92548c = a79Var;
        this.f92546a = a79Var.f645b.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object obj;
        int i;
        synchronized (this.f92548c.f645b) {
            this.f92547b = null;
            while (true) {
                obj = this.f92547b;
                if (obj != null || (i = this.f92546a) <= 0) {
                    break;
                }
                ArrayList arrayList = this.f92548c.f645b;
                int i2 = i - 1;
                this.f92546a = i2;
                Reference reference = (Reference) arrayList.get(i2);
                Object obj2 = reference.get();
                if (obj2 != null && !this.f92548c.f646c.contains(reference)) {
                    this.f92547b = obj2;
                    obj = obj2;
                    break;
                }
            }
            if (obj == null) {
                a79 a79Var = this.f92548c;
                if (a79Var.f644a) {
                    ArrayList arrayList2 = a79Var.f645b;
                    ArrayList arrayList3 = a79Var.f647d;
                    ArrayList arrayList4 = a79Var.f646c;
                    if (!a79Var.f648e) {
                        throw new IllegalStateException();
                    }
                    a79Var.f648e = false;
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
        if (this.f92547b != null) {
            return true;
        }
        Semaphore semaphore = this.f92548c.f649f;
        if (semaphore != null) {
            semaphore.release();
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.f92547b;
        if (obj != null) {
            return obj;
        }
        kp5.m14732m();
        return null;
    }
}
