package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: u2 */
/* loaded from: classes.dex */
public class C1599u2 implements Iterator {

    /* renamed from: a */
    public final /* synthetic */ byte f72028a;

    /* renamed from: b */
    public int f72029b;

    /* renamed from: c */
    public final Object f72030c;

    public C1599u2(Object[] objArr) {
        this.f72028a = (byte) 1;
        objArr.getClass();
        this.f72030c = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.f72028a;
        Object obj = this.f72030c;
        switch (b) {
            case 0:
                if (this.f72029b < ((AbstractC1710x2) obj).mo23158h()) {
                    break;
                }
                break;
            case 1:
                if (this.f72029b < ((Object[]) obj).length) {
                    break;
                }
                break;
            default:
                if (this.f72029b < ((C0411hz) obj).f28423a) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.f72028a;
        Object obj = this.f72030c;
        switch (b) {
            case 0:
                if (!hasNext()) {
                    ix5.m12223g();
                    return null;
                }
                int i = this.f72029b;
                this.f72029b = i + 1;
                return ((AbstractC1710x2) obj).get(i);
            case 1:
                try {
                    int i2 = this.f72029b;
                    this.f72029b = i2 + 1;
                    return ((Object[]) obj)[i2];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.f72029b--;
                    throw new NoSuchElementException(e.getMessage());
                }
            default:
                C0411hz c0411hz = (C0411hz) obj;
                String[] strArr = c0411hz.f28425c;
                int i3 = this.f72029b;
                String str = strArr[i3];
                String str2 = c0411hz.f28424b[i3];
                if (str == null) {
                    str = "";
                }
                C0374gz c0374gz = new C0374gz();
                if (str2 == null) {
                    ix5.m12226k("Object must not be null");
                    return null;
                }
                c0374gz.f25394a = str2.trim();
                if (str2.length() == 0) {
                    ix5.m12226k("String must not be empty");
                    return null;
                }
                c0374gz.f25395b = str;
                c0374gz.f25396c = c0411hz;
                this.f72029b++;
                return c0374gz;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f72028a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                C0411hz c0411hz = (C0411hz) this.f72030c;
                int i = this.f72029b;
                int i2 = i - 1;
                this.f72029b = i2;
                int i3 = c0411hz.f28423a;
                if (i2 >= i3) {
                    ix5.m12226k("Must be false");
                    return;
                }
                int i4 = (i3 - i2) - 1;
                if (i4 > 0) {
                    String[] strArr = c0411hz.f28424b;
                    System.arraycopy(strArr, i, strArr, i2, i4);
                    String[] strArr2 = c0411hz.f28425c;
                    System.arraycopy(strArr2, i, strArr2, i2, i4);
                }
                int i5 = c0411hz.f28423a - 1;
                c0411hz.f28423a = i5;
                c0411hz.f28424b[i5] = null;
                c0411hz.f28425c[i5] = null;
                return;
        }
    }

    public C1599u2(AbstractC1710x2 abstractC1710x2) {
        this.f72028a = (byte) 0;
        this.f72030c = abstractC1710x2;
    }

    public C1599u2(C0411hz c0411hz) {
        this.f72028a = (byte) 2;
        this.f72030c = c0411hz;
        this.f72029b = 0;
    }
}
