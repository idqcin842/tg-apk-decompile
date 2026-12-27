package p000;

import java.io.Serializable;
import java.lang.reflect.Array;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fad extends AbstractCollection implements Serializable {

    /* renamed from: b */
    public static final Object[] f17923b = new Object[0];

    /* renamed from: c */
    public static final Object[] f17924c = new Object[0];

    /* renamed from: d */
    public static final Object[] f17925d = new Object[0];

    /* renamed from: e */
    public static final Object[] f17926e = new Object[0];

    /* renamed from: a */
    public final /* synthetic */ byte f17927a;

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f17927a) {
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
        switch (this.f17927a) {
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
    public final void clear() {
        switch (this.f17927a) {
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
    public abstract int mo863h(Object[] objArr);

    /* renamed from: i */
    public int mo3763i() {
        switch (this.f17927a) {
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

    /* renamed from: j */
    public int mo3764j() {
        switch (this.f17927a) {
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
    public Object[] mo3765k() {
        byte b = this.f17927a;
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f17927a) {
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
        switch (this.f17927a) {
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
        switch (this.f17927a) {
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
        switch (this.f17927a) {
            case 0:
                objArr.getClass();
                int size = size();
                int length = objArr.length;
                if (length < size) {
                    Object[] mo3765k = mo3765k();
                    if (mo3765k != null) {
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
                mo863h(objArr);
                break;
            case 1:
                objArr.getClass();
                int size2 = size();
                int length2 = objArr.length;
                if (length2 < size2) {
                    Object[] mo3765k2 = mo3765k();
                    if (mo3765k2 != null) {
                        break;
                    } else {
                        objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), size2);
                    }
                } else if (length2 > size2) {
                    objArr[size2] = null;
                }
                mo863h(objArr);
                break;
            case 2:
                objArr.getClass();
                int size3 = size();
                int length3 = objArr.length;
                if (length3 < size3) {
                    Object[] mo3765k3 = mo3765k();
                    if (mo3765k3 != null) {
                        break;
                    } else {
                        objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), size3);
                    }
                } else if (length3 > size3) {
                    objArr[size3] = null;
                }
                mo863h(objArr);
                break;
            default:
                objArr.getClass();
                int size4 = size();
                int length4 = objArr.length;
                if (length4 < size4) {
                    Object[] mo3765k4 = mo3765k();
                    if (mo3765k4 != null) {
                        break;
                    } else {
                        objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), size4);
                    }
                } else if (length4 > size4) {
                    objArr[size4] = null;
                }
                mo863h(objArr);
                break;
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        switch (this.f17927a) {
            case 0:
                return toArray(f17923b);
            case 1:
                return toArray(f17924c);
            case 2:
                return toArray(f17925d);
            default:
                return toArray(f17926e);
        }
    }
}
