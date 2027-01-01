package p000;

import java.io.Serializable;
import java.lang.reflect.Array;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jzf extends AbstractCollection implements Serializable {

    /* renamed from: b */
    public static final Object[] f35702b = new Object[0];

    /* renamed from: c */
    public static final Object[] f35703c = new Object[0];

    /* renamed from: d */
    public static final Object[] f35704d = new Object[0];

    /* renamed from: e */
    public static final Object[] f35705e = new Object[0];

    /* renamed from: a */
    public final /* synthetic */ byte f35706a;

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f35706a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f35706a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    /* renamed from: c */
    public abstract int mo199c(Object[] objArr);

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f35706a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    /* renamed from: g */
    public int mo200g() {
        switch (this.f35706a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    /* renamed from: h */
    public int mo201h() {
        switch (this.f35706a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    /* renamed from: k */
    public Object[] mo202k() {
        byte b = this.f35706a;
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f35706a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f35706a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f35706a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f35706a) {
            case 0:
                objArr.getClass();
                int size = size();
                int length = objArr.length;
                if (length < size) {
                    Object[] mo202k = mo202k();
                    if (mo202k != null) {
                        break;
                    } else {
                        if (length != 0) {
                            objArr = Arrays.copyOf(objArr, 0);
                        }
                        objArr = Arrays.copyOf(objArr, size);
                    }
                } else if (length > size) {
                    objArr[size] = null;
                }
                mo199c(objArr);
                break;
            case 1:
                objArr.getClass();
                int size2 = size();
                int length2 = objArr.length;
                if (length2 < size2) {
                    Object[] mo202k2 = mo202k();
                    if (mo202k2 != null) {
                        break;
                    } else {
                        objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), size2);
                    }
                } else if (length2 > size2) {
                    objArr[size2] = null;
                }
                mo199c(objArr);
                break;
            case 2:
                objArr.getClass();
                int size3 = size();
                int length3 = objArr.length;
                if (length3 < size3) {
                    Object[] mo202k3 = mo202k();
                    if (mo202k3 != null) {
                        break;
                    } else {
                        objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), size3);
                    }
                } else if (length3 > size3) {
                    objArr[size3] = null;
                }
                mo199c(objArr);
                break;
            default:
                objArr.getClass();
                int size4 = size();
                int length4 = objArr.length;
                if (length4 < size4) {
                    Object[] mo202k4 = mo202k();
                    if (mo202k4 != null) {
                        break;
                    } else {
                        objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), size4);
                    }
                } else if (length4 > size4) {
                    objArr[size4] = null;
                }
                mo199c(objArr);
                break;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        switch (this.f35706a) {
            case 0:
                return toArray(f35702b);
            case 1:
                return toArray(f35703c);
            case 2:
                return toArray(f35704d);
            default:
                return toArray(f35705e);
        }
    }
}
