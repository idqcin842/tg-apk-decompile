package p000;

import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xs */
/* loaded from: classes.dex */
public final class C1736xs implements Collection {

    /* renamed from: a */
    public final /* synthetic */ byte f84730a = 1;

    /* renamed from: b */
    public final Object f84731b;

    public C1736xs(Object[] objArr) {
        objArr.getClass();
        this.f84731b = objArr;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f84730a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f84730a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        switch (this.f84730a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ((C0257dt) this.f84731b).clear();
                return;
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.f84730a;
        Object obj2 = this.f84731b;
        switch (b) {
            case 0:
                return AbstractC0331ft.m7958a((Object[]) obj2, obj);
            default:
                return ((C0257dt) obj2).m7596a(obj) >= 0;
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f84730a) {
            case 0:
                collection.getClass();
                Collection collection2 = collection;
                if (!collection2.isEmpty()) {
                    Iterator it = collection2.iterator();
                    while (it.hasNext()) {
                        if (!AbstractC0331ft.m7958a((Object[]) this.f84731b, it.next())) {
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
        byte b = this.f84730a;
        Object obj = this.f84731b;
        switch (b) {
            case 0:
                return ((Object[]) obj).length == 0;
            default:
                return ((C0257dt) obj).isEmpty();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.f84730a;
        Object obj = this.f84731b;
        switch (b) {
            case 0:
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                return new C1599u2(objArr);
            default:
                return new C0069at((C0257dt) obj, (byte) 1);
        }
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f84730a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                C0257dt c0257dt = (C0257dt) this.f84731b;
                int m7596a = c0257dt.m7596a(obj);
                if (m7596a < 0) {
                    return false;
                }
                c0257dt.m7601f(m7596a);
                return true;
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f84730a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                C0257dt c0257dt = (C0257dt) this.f84731b;
                int i = c0257dt.f18740c;
                int i2 = 0;
                boolean z = false;
                while (i2 < i) {
                    if (collection.contains(c0257dt.m7603h(i2))) {
                        c0257dt.m7601f(i2);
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
        switch (this.f84730a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                C0257dt c0257dt = (C0257dt) this.f84731b;
                int i = c0257dt.f18740c;
                int i2 = 0;
                boolean z = false;
                while (i2 < i) {
                    if (!collection.contains(c0257dt.m7603h(i2))) {
                        c0257dt.m7601f(i2);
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
        byte b = this.f84730a;
        Object obj = this.f84731b;
        switch (b) {
            case 0:
                return ((Object[]) obj).length;
            default:
                return ((C0257dt) obj).f18740c;
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f84730a) {
            case 0:
                objArr.getClass();
                return co5.m4359e(this, objArr);
            default:
                C0257dt c0257dt = (C0257dt) this.f84731b;
                int i = c0257dt.f18740c;
                if (objArr.length < i) {
                    objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
                }
                for (int i2 = 0; i2 < i; i2++) {
                    objArr[i2] = c0257dt.m7603h(i2);
                }
                if (objArr.length > i) {
                    objArr[i] = null;
                }
                return objArr;
        }
    }

    public C1736xs(C0257dt c0257dt) {
        this.f84731b = c0257dt;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        byte b = this.f84730a;
        Object obj = this.f84731b;
        switch (b) {
            case 0:
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                Object[] copyOf = Arrays.copyOf(objArr, objArr.length, Object[].class);
                copyOf.getClass();
                return copyOf;
            default:
                C0257dt c0257dt = (C0257dt) obj;
                int i = c0257dt.f18740c;
                Object[] objArr2 = new Object[i];
                for (int i2 = 0; i2 < i; i2++) {
                    objArr2[i2] = c0257dt.m7603h(i2);
                }
                return objArr2;
        }
    }
}
