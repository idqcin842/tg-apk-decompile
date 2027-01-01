package p000;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.stream.Stream;
import p003j$.lang.Iterable$CC;
import p003j$.util.Collection;
import p003j$.util.Spliterator;
import p003j$.util.Spliterators;
import p003j$.util.stream.Stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class bqf extends AbstractCollection implements Serializable, Collection {

    /* renamed from: b */
    public static final Object[] f5982b = new Object[0];

    /* renamed from: c */
    public static final Object[] f5983c = new Object[0];

    /* renamed from: d */
    public static final Object[] f5984d = new Object[0];

    /* renamed from: e */
    public static final Object[] f5985e = new Object[0];

    /* renamed from: f */
    public static final Object[] f5986f = new Object[0];

    /* renamed from: h */
    public static final Object[] f5987h = new Object[0];

    /* renamed from: a */
    public final /* synthetic */ byte f5988a;

    public /* synthetic */ bqf(byte b) {
        this.f5988a = b;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f5988a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(java.util.Collection collection) {
        switch (this.f5988a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    /* renamed from: c */
    public abstract int mo2609c(Object[] objArr);

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f5988a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.lang.Iterable, p003j$.util.Collection
    public final /* synthetic */ void forEach(Consumer consumer) {
        byte b = this.f5988a;
        Iterable$CC.$default$forEach(this, consumer);
    }

    /* renamed from: g */
    public int mo2610g() {
        return 0;
    }

    /* renamed from: h */
    public int mo2611h() {
        return 0;
    }

    /* renamed from: k */
    public abstract Object[] mo2612k();

    /* renamed from: l */
    public abstract int mo2613l(Object[] objArr);

    /* renamed from: m */
    public abstract int mo2614m();

    /* renamed from: n */
    public int mo2615n() {
        return 0;
    }

    /* renamed from: o */
    public abstract Object[] mo2616o();

    /* renamed from: p */
    public int mo2617p(Object[] objArr) {
        qte mo2622u = mo2622u();
        int i = 0;
        while (mo2622u.hasNext()) {
            objArr[i] = mo2622u.next();
            i++;
        }
        return i;
    }

    @Override // java.util.Collection
    public final /* synthetic */ Stream parallelStream() {
        byte b = this.f5988a;
        return Stream.Wrapper.convert(parallelStream());
    }

    /* renamed from: q */
    public int mo2618q() {
        switch (this.f5988a) {
            case 2:
                throw new UnsupportedOperationException();
            case 3:
            default:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
        }
    }

    /* renamed from: r */
    public Object[] mo2619r() {
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f5988a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(java.util.Collection collection) {
        switch (this.f5988a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final /* synthetic */ boolean removeIf(Predicate predicate) {
        byte b = this.f5988a;
        return Collection.CC.$default$removeIf(this, predicate);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(java.util.Collection collection) {
        switch (this.f5988a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    /* renamed from: s */
    public int mo2620s() {
        switch (this.f5988a) {
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, p003j$.util.Collection
    public final Spliterator spliterator() {
        switch (this.f5988a) {
        }
        return Spliterators.spliterator(this, 1296);
    }

    @Override // java.util.Collection
    public final /* synthetic */ java.util.stream.Stream stream() {
        byte b = this.f5988a;
        return Stream.Wrapper.convert(stream());
    }

    /* renamed from: t */
    public int mo2621t() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f5988a) {
            case 0:
                objArr.getClass();
                int size = size();
                int length = objArr.length;
                if (length < size) {
                    Object[] mo2612k = mo2612k();
                    if (mo2612k != null) {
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
                mo2609c(objArr);
                break;
            case 1:
                objArr.getClass();
                int size2 = size();
                int length2 = objArr.length;
                if (length2 < size2) {
                    Object[] mo2616o = mo2616o();
                    if (mo2616o != null) {
                        break;
                    } else {
                        if (length2 != 0) {
                            objArr = Arrays.copyOf(objArr, 0);
                        }
                        objArr = Arrays.copyOf(objArr, size2);
                    }
                } else if (length2 > size2) {
                    objArr[size2] = null;
                }
                mo2613l(objArr);
                break;
            case 2:
                objArr.getClass();
                int size3 = size();
                int length3 = objArr.length;
                if (length3 < size3) {
                    Object[] mo2623v = mo2623v();
                    if (mo2623v != null) {
                        break;
                    } else {
                        if (length3 != 0) {
                            objArr = Arrays.copyOf(objArr, 0);
                        }
                        objArr = Arrays.copyOf(objArr, size3);
                    }
                } else if (length3 > size3) {
                    objArr[size3] = null;
                }
                mo2617p(objArr);
                break;
            case 3:
                objArr.getClass();
                int size4 = size();
                int length4 = objArr.length;
                if (length4 < size4) {
                    Object[] mo2619r = mo2619r();
                    if (mo2619r != null) {
                        break;
                    } else {
                        if (length4 != 0) {
                            objArr = Arrays.copyOf(objArr, 0);
                        }
                        objArr = Arrays.copyOf(objArr, size4);
                    }
                } else if (length4 > size4) {
                    objArr[size4] = null;
                }
                mo2624w(objArr);
                break;
            case 4:
                objArr.getClass();
                int size5 = size();
                int length5 = objArr.length;
                if (length5 < size5) {
                    Object[] mo2623v2 = mo2623v();
                    if (mo2623v2 != null) {
                        break;
                    } else {
                        if (length5 != 0) {
                            objArr = Arrays.copyOf(objArr, 0);
                        }
                        objArr = Arrays.copyOf(objArr, size5);
                    }
                } else if (length5 > size5) {
                    objArr[size5] = null;
                }
                mo2617p(objArr);
                break;
            default:
                objArr.getClass();
                int size6 = size();
                int length6 = objArr.length;
                if (length6 < size6) {
                    Object[] mo2625x = mo2625x();
                    if (mo2625x != null) {
                        break;
                    } else {
                        if (length6 != 0) {
                            objArr = Arrays.copyOf(objArr, 0);
                        }
                        objArr = Arrays.copyOf(objArr, size6);
                    }
                } else if (length6 > size6) {
                    objArr[size6] = null;
                }
                mo2617p(objArr);
                break;
        }
        return objArr;
    }

    /* renamed from: u */
    public abstract qte mo2622u();

    /* renamed from: v */
    public Object[] mo2623v() {
        byte b = this.f5988a;
        return null;
    }

    /* renamed from: w */
    public abstract int mo2624w(Object[] objArr);

    /* renamed from: x */
    public Object[] mo2625x() {
        return null;
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final /* synthetic */ p003j$.util.stream.Stream parallelStream() {
        byte b = this.f5988a;
        return Collection.CC.$default$parallelStream(this);
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final /* synthetic */ p003j$.util.stream.Stream stream() {
        byte b = this.f5988a;
        return Collection.CC.$default$stream(this);
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final /* synthetic */ java.util.Spliterator spliterator() {
        byte b = this.f5988a;
        return Spliterator.Wrapper.convert(spliterator());
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        switch (this.f5988a) {
            case 0:
                return toArray(f5982b);
            case 1:
                return toArray(f5983c);
            case 2:
                return toArray(f5984d);
            case 3:
                return toArray(f5985e);
            case 4:
                return toArray(f5986f);
            default:
                return toArray(f5987h);
        }
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final /* synthetic */ Object[] toArray(IntFunction intFunction) {
        Object[] array;
        byte b = this.f5988a;
        array = toArray((Object[]) intFunction.apply(0));
        return array;
    }
}
