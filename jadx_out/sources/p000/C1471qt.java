package p000;

import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qt */
/* loaded from: classes.dex */
public final class C1471qt implements Collection {

    /* renamed from: a */
    public final /* synthetic */ byte f63862a = 1;

    /* renamed from: b */
    public final Object f63863b;

    public C1471qt(Object[] objArr) {
        objArr.getClass();
        this.f63863b = objArr;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f63862a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f63862a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        switch (this.f63862a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ((C1732xt) this.f63863b).clear();
                return;
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.f63862a;
        Object obj2 = this.f63863b;
        switch (b) {
            case 0:
                return AbstractC1807zt.m34302a((Object[]) obj2, obj);
            default:
                return ((C1732xt) obj2).m27020a(obj) >= 0;
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f63862a) {
            case 0:
                collection.getClass();
                Collection collection2 = collection;
                if (!collection2.isEmpty()) {
                    Iterator it = collection2.iterator();
                    while (it.hasNext()) {
                        if (!AbstractC1807zt.m34302a((Object[]) this.f63863b, it.next())) {
                            break;
                        }
                    }
                    break;
                }
                break;
            default:
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!contains(it2.next())) {
                        break;
                    }
                }
                break;
        }
        return false;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        byte b = this.f63862a;
        Object obj = this.f63863b;
        switch (b) {
            case 0:
                return ((Object[]) obj).length == 0;
            default:
                return ((C1732xt) obj).isEmpty();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.f63862a;
        Object obj = this.f63863b;
        switch (b) {
            case 0:
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                return new C1557t2(objArr);
            default:
                return new C1621ut((C1732xt) obj, (byte) 1);
        }
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f63862a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                C1732xt c1732xt = (C1732xt) this.f63863b;
                int m27020a = c1732xt.m27020a(obj);
                if (m27020a < 0) {
                    return false;
                }
                c1732xt.m27025f(m27020a);
                return true;
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f63862a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                C1732xt c1732xt = (C1732xt) this.f63863b;
                int i = c1732xt.f69544c;
                int i2 = 0;
                boolean z = false;
                while (i2 < i) {
                    if (collection.contains(c1732xt.m27027h(i2))) {
                        c1732xt.m27025f(i2);
                        i2--;
                        i--;
                        z = true;
                    }
                    i2++;
                }
                return z;
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f63862a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                C1732xt c1732xt = (C1732xt) this.f63863b;
                int i = c1732xt.f69544c;
                int i2 = 0;
                boolean z = false;
                while (i2 < i) {
                    if (!collection.contains(c1732xt.m27027h(i2))) {
                        c1732xt.m27025f(i2);
                        i2--;
                        i--;
                        z = true;
                    }
                    i2++;
                }
                return z;
        }
    }

    @Override // java.util.Collection
    public final int size() {
        byte b = this.f63862a;
        Object obj = this.f63863b;
        switch (b) {
            case 0:
                return ((Object[]) obj).length;
            default:
                return ((C1732xt) obj).f69544c;
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f63862a) {
            case 0:
                objArr.getClass();
                return aj6.m879c(this, objArr);
            default:
                C1732xt c1732xt = (C1732xt) this.f63863b;
                int i = c1732xt.f69544c;
                if (objArr.length < i) {
                    objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
                }
                for (int i2 = 0; i2 < i; i2++) {
                    objArr[i2] = c1732xt.m27027h(i2);
                }
                if (objArr.length > i) {
                    objArr[i] = null;
                }
                return objArr;
        }
    }

    public C1471qt(C1732xt c1732xt) {
        this.f63863b = c1732xt;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        byte b = this.f63862a;
        Object obj = this.f63863b;
        switch (b) {
            case 0:
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                Object[] copyOf = Arrays.copyOf(objArr, objArr.length, Object[].class);
                copyOf.getClass();
                return copyOf;
            default:
                C1732xt c1732xt = (C1732xt) obj;
                int i = c1732xt.f69544c;
                Object[] objArr2 = new Object[i];
                for (int i2 = 0; i2 < i; i2++) {
                    objArr2[i2] = c1732xt.m27027h(i2);
                }
                return objArr2;
        }
    }
}
