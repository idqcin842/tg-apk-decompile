package p000;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.Semaphore;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a79 implements Iterable {

    /* renamed from: a */
    public final boolean f644a;

    /* renamed from: b */
    public final ArrayList f645b;

    /* renamed from: c */
    public final ArrayList f646c;

    /* renamed from: d */
    public final ArrayList f647d;

    /* renamed from: e */
    public boolean f648e;

    /* renamed from: f */
    public final Semaphore f649f;

    /* renamed from: h */
    public a79 f650h;

    /* renamed from: n */
    public z69 f651n;

    public a79(int i, boolean z) {
        this.f646c = new ArrayList();
        this.f647d = new ArrayList();
        this.f649f = z ? new Semaphore(1) : null;
        this.f644a = true;
        this.f645b = new ArrayList();
    }

    public final boolean add(Object obj) {
        synchronized (this.f645b) {
            boolean z = false;
            if (indexOf(obj) != -1) {
                return false;
            }
            if (!this.f648e) {
                this.f645b.add(new WeakReference(obj));
                return true;
            }
            ArrayList arrayList = this.f647d;
            boolean z2 = false;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                Reference reference = (Reference) arrayList.get(size);
                Object obj2 = reference != null ? reference.get() : null;
                if (obj2 == null) {
                    arrayList.remove(size);
                } else if (obj2 == obj) {
                    z2 = true;
                }
            }
            if (!z2) {
                arrayList.add(new WeakReference(obj));
                z = true;
            }
            jih.m13392a(this.f646c, obj);
            return z;
        }
    }

    public final void clear() {
        synchronized (this.f645b) {
            boolean z = this.f648e;
            ArrayList arrayList = this.f645b;
            if (z) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    Reference reference = (Reference) obj;
                    if (!this.f646c.contains(reference)) {
                        this.f646c.add(reference);
                    }
                    jih.m13392a(this.f647d, reference.get());
                }
            } else {
                arrayList.clear();
            }
        }
    }

    public final int indexOf(Object obj) {
        if (obj == null) {
            return -1;
        }
        ArrayList arrayList = this.f645b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((Reference) arrayList.get(size)).get() == obj) {
                return size;
            }
        }
        return -1;
    }

    public final boolean isEmpty() {
        synchronized (this.f645b) {
            boolean z = this.f648e;
            ArrayList arrayList = this.f645b;
            if (z) {
                return arrayList.isEmpty() && this.f647d.isEmpty();
            }
            if (arrayList != null) {
                for (int size = arrayList.size() - 2; size >= 0; size--) {
                    if (((Reference) arrayList.get(size)).get() == null) {
                        arrayList.remove(size);
                    }
                }
            }
            return this.f645b.isEmpty();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        z69 z69Var;
        Semaphore semaphore = this.f649f;
        if (semaphore != null) {
            semaphore.acquireUninterruptibly();
        }
        synchronized (this.f645b) {
            if (!this.f644a) {
                if (this.f645b.isEmpty()) {
                    return Collections.emptyIterator();
                }
                return new z69(this);
            }
            if (this.f648e) {
                throw new IllegalStateException();
            }
            this.f648e = true;
            z69 z69Var2 = this.f651n;
            if (z69Var2 == null) {
                z69Var = new z69(this);
                this.f651n = z69Var;
            } else {
                z69Var2.f92546a = this.f645b.size();
                z69Var = this.f651n;
                z69Var.f92547b = null;
            }
            return z69Var;
        }
    }

    public final boolean remove(Object obj) {
        synchronized (this.f645b) {
            int indexOf = indexOf(obj);
            if (indexOf == -1) {
                return false;
            }
            boolean z = this.f648e;
            ArrayList arrayList = this.f645b;
            if (z) {
                Reference reference = (Reference) arrayList.get(indexOf);
                if (!this.f646c.contains(reference)) {
                    this.f646c.add(reference);
                }
                jih.m13392a(this.f647d, reference.get());
            } else {
                arrayList.remove(indexOf);
            }
            return true;
        }
    }

    public a79() {
        this(0, false);
    }
}
