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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class y0d extends AbstractCollection implements Serializable, Collection {

    /* renamed from: b */
    public static final Object[] f85555b = new Object[0];

    /* renamed from: c */
    public static final Object[] f85556c = new Object[0];

    /* renamed from: d */
    public static final Object[] f85557d = new Object[0];

    /* renamed from: e */
    public static final Object[] f85558e = new Object[0];

    /* renamed from: f */
    public static final Object[] f85559f = new Object[0];

    /* renamed from: h */
    public static final Object[] f85560h = new Object[0];

    /* renamed from: a */
    public final /* synthetic */ byte f85561a;

    public /* synthetic */ y0d(byte b) {
        this.f85561a = b;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f85561a) {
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
        switch (this.f85561a) {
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
    public final void clear() {
        switch (this.f85561a) {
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
        byte b = this.f85561a;
        Iterable$CC.$default$forEach(this, consumer);
    }

    /* renamed from: h */
    public abstract int mo2115h(Object[] objArr);

    /* renamed from: i */
    public int mo107i() {
        return 0;
    }

    /* renamed from: j */
    public int mo108j() {
        return 0;
    }

    /* renamed from: k */
    public abstract Object[] mo109k();

    /* renamed from: l */
    public abstract int mo25550l(Object[] objArr);

    /* renamed from: m */
    public abstract int mo24142m();

    /* renamed from: n */
    public int mo24143n() {
        return 0;
    }

    /* renamed from: o */
    public abstract Object[] mo24144o();

    /* renamed from: p */
    public int mo3703p(Object[] objArr) {
        z5c mo2949u = mo2949u();
        int i = 0;
        while (mo2949u.hasNext()) {
            objArr[i] = mo2949u.next();
            i++;
        }
        return i;
    }

    @Override // java.util.Collection
    public final /* synthetic */ Stream parallelStream() {
        byte b = this.f85561a;
        return Stream.Wrapper.convert(parallelStream());
    }

    /* renamed from: q */
    public int mo6749q() {
        switch (this.f85561a) {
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
    public Object[] mo2556r() {
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f85561a) {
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
        switch (this.f85561a) {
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
        byte b = this.f85561a;
        return Collection.CC.$default$removeIf(this, predicate);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(java.util.Collection collection) {
        switch (this.f85561a) {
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
    public int mo2557s() {
        switch (this.f85561a) {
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

    @Override // java.util.Collection, java.lang.Iterable, p003j$.util.Collection, java.util.Set
    public final Spliterator spliterator() {
        switch (this.f85561a) {
        }
        return Spliterators.spliterator(this, 1296);
    }

    @Override // java.util.Collection
    public final /* synthetic */ java.util.stream.Stream stream() {
        byte b = this.f85561a;
        return Stream.Wrapper.convert(stream());
    }

    /* renamed from: t */
    public int mo2558t() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f85561a) {
            case 0:
                objArr.getClass();
                int size = size();
                int length = objArr.length;
                if (length < size) {
                    Object[] mo109k = mo109k();
                    if (mo109k != null) {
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
                mo2115h(objArr);
                break;
            case 1:
                objArr.getClass();
                int size2 = size();
                int length2 = objArr.length;
                if (length2 < size2) {
                    Object[] mo24144o = mo24144o();
                    if (mo24144o != null) {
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
                mo25550l(objArr);
                break;
            case 2:
                objArr.getClass();
                int size3 = size();
                int length3 = objArr.length;
                if (length3 < size3) {
                    Object[] mo6750v = mo6750v();
                    if (mo6750v != null) {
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
                mo3703p(objArr);
                break;
            case 3:
                objArr.getClass();
                int size4 = size();
                int length4 = objArr.length;
                if (length4 < size4) {
                    Object[] mo2556r = mo2556r();
                    if (mo2556r != null) {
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
                mo2559w(objArr);
                break;
            case 4:
                objArr.getClass();
                int size5 = size();
                int length5 = objArr.length;
                if (length5 < size5) {
                    Object[] mo6750v2 = mo6750v();
                    if (mo6750v2 != null) {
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
                mo3703p(objArr);
                break;
            default:
                objArr.getClass();
                int size6 = size();
                int length6 = objArr.length;
                if (length6 < size6) {
                    Object[] mo25552x = mo25552x();
                    if (mo25552x != null) {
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
                mo3703p(objArr);
                break;
        }
        return objArr;
    }

    /* renamed from: u */
    public abstract z5c mo2949u();

    /* renamed from: v */
    public Object[] mo6750v() {
        byte b = this.f85561a;
        return null;
    }

    /* renamed from: w */
    public abstract int mo2559w(Object[] objArr);

    /* renamed from: x */
    public Object[] mo25552x() {
        return null;
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final /* synthetic */ p003j$.util.stream.Stream parallelStream() {
        byte b = this.f85561a;
        return Collection.CC.$default$parallelStream(this);
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final /* synthetic */ p003j$.util.stream.Stream stream() {
        byte b = this.f85561a;
        return Collection.CC.$default$stream(this);
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final /* synthetic */ java.util.Spliterator spliterator() {
        byte b = this.f85561a;
        return Spliterator.Wrapper.convert(spliterator());
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        switch (this.f85561a) {
            case 0:
                return toArray(f85555b);
            case 1:
                return toArray(f85556c);
            case 2:
                return toArray(f85557d);
            case 3:
                return toArray(f85558e);
            case 4:
                return toArray(f85559f);
            default:
                return toArray(f85560h);
        }
    }

    @Override // java.util.Collection, p003j$.util.Collection
    public final /* synthetic */ Object[] toArray(IntFunction intFunction) {
        Object[] array;
        byte b = this.f85561a;
        array = toArray((Object[]) intFunction.apply(0));
        return array;
    }
}
