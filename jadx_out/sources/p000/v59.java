package p000;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.Semaphore;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v59 implements Iterable {

    /* renamed from: a */
    public final boolean f75274a;

    /* renamed from: b */
    public final ArrayList f75275b;

    /* renamed from: c */
    public final ArrayList f75276c;

    /* renamed from: d */
    public final ArrayList f75277d;

    /* renamed from: e */
    public boolean f75278e;

    /* renamed from: f */
    public final Semaphore f75279f;

    /* renamed from: h */
    public v59 f75280h;

    /* renamed from: n */
    public u59 f75281n;

    public v59(int i, boolean z) {
        this.f75276c = new ArrayList();
        this.f75277d = new ArrayList();
        this.f75279f = z ? new Semaphore(1) : null;
        this.f75274a = true;
        this.f75275b = new ArrayList();
    }

    public final boolean add(Object obj) {
        synchronized (this.f75275b) {
            boolean z = false;
            if (indexOf(obj) != -1) {
                return false;
            }
            if (!this.f75278e) {
                this.f75275b.add(new WeakReference(obj));
                return true;
            }
            ArrayList arrayList = this.f75277d;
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
            wre.m29738a(this.f75276c, obj);
            return z;
        }
    }

    public final void clear() {
        synchronized (this.f75275b) {
            boolean z = this.f75278e;
            ArrayList arrayList = this.f75275b;
            if (z) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    Reference reference = (Reference) obj;
                    if (!this.f75276c.contains(reference)) {
                        this.f75276c.add(reference);
                    }
                    wre.m29738a(this.f75277d, reference.get());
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
        ArrayList arrayList = this.f75275b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((Reference) arrayList.get(size)).get() == obj) {
                return size;
            }
        }
        return -1;
    }

    public final boolean isEmpty() {
        synchronized (this.f75275b) {
            boolean z = this.f75278e;
            ArrayList arrayList = this.f75275b;
            if (z) {
                return arrayList.isEmpty() && this.f75277d.isEmpty();
            }
            if (arrayList != null) {
                for (int size = arrayList.size() - 2; size >= 0; size--) {
                    if (((Reference) arrayList.get(size)).get() == null) {
                        arrayList.remove(size);
                    }
                }
            }
            return this.f75275b.isEmpty();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        u59 u59Var;
        Semaphore semaphore = this.f75279f;
        if (semaphore != null) {
            semaphore.acquireUninterruptibly();
        }
        synchronized (this.f75275b) {
            if (!this.f75274a) {
                if (this.f75275b.isEmpty()) {
                    return Collections.emptyIterator();
                }
                return new u59(this);
            }
            if (this.f75278e) {
                throw new IllegalStateException();
            }
            this.f75278e = true;
            u59 u59Var2 = this.f75281n;
            if (u59Var2 == null) {
                u59Var = new u59(this);
                this.f75281n = u59Var;
            } else {
                u59Var2.f72306a = this.f75275b.size();
                u59Var = this.f75281n;
                u59Var.f72307b = null;
            }
            return u59Var;
        }
    }

    public final boolean remove(Object obj) {
        synchronized (this.f75275b) {
            int indexOf = indexOf(obj);
            if (indexOf == -1) {
                return false;
            }
            boolean z = this.f75278e;
            ArrayList arrayList = this.f75275b;
            if (z) {
                Reference reference = (Reference) arrayList.get(indexOf);
                if (!this.f75276c.contains(reference)) {
                    this.f75276c.add(reference);
                }
                wre.m29738a(this.f75277d, reference.get());
            } else {
                arrayList.remove(indexOf);
            }
            return true;
        }
    }

    public v59() {
        this(0, false);
    }
}
