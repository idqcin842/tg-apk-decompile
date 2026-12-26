package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class u2 implements Iterator {
    public final /* synthetic */ byte a;
    public int b;
    public final Object c;

    public u2(Object[] objArr) {
        this.a = (byte) 1;
        objArr.getClass();
        this.c = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                if (this.b < ((x2) obj).h()) {
                    break;
                }
                break;
            case 1:
                if (this.b < ((Object[]) obj).length) {
                    break;
                }
                break;
            default:
                if (this.b < ((hz) obj).a) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                if (!hasNext()) {
                    ix5.g();
                    return null;
                }
                int i = this.b;
                this.b = i + 1;
                return ((x2) obj).get(i);
            case 1:
                try {
                    int i2 = this.b;
                    this.b = i2 + 1;
                    return ((Object[]) obj)[i2];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.b--;
                    throw new NoSuchElementException(e.getMessage());
                }
            default:
                hz hzVar = (hz) obj;
                String[] strArr = hzVar.c;
                int i3 = this.b;
                String str = strArr[i3];
                String str2 = hzVar.b[i3];
                if (str == null) {
                    str = "";
                }
                gz gzVar = new gz();
                if (str2 == null) {
                    ix5.k("Object must not be null");
                    return null;
                }
                gzVar.a = str2.trim();
                if (str2.length() == 0) {
                    ix5.k("String must not be empty");
                    return null;
                }
                gzVar.b = str;
                gzVar.c = hzVar;
                this.b++;
                return gzVar;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                hz hzVar = (hz) this.c;
                int i = this.b;
                int i2 = i - 1;
                this.b = i2;
                int i3 = hzVar.a;
                if (i2 >= i3) {
                    ix5.k("Must be false");
                    return;
                }
                int i4 = (i3 - i2) - 1;
                if (i4 > 0) {
                    String[] strArr = hzVar.b;
                    System.arraycopy(strArr, i, strArr, i2, i4);
                    String[] strArr2 = hzVar.c;
                    System.arraycopy(strArr2, i, strArr2, i2, i4);
                }
                int i5 = hzVar.a - 1;
                hzVar.a = i5;
                hzVar.b[i5] = null;
                hzVar.c[i5] = null;
                return;
        }
    }

    public u2(x2 x2Var) {
        this.a = (byte) 0;
        this.c = x2Var;
    }

    public u2(hz hzVar) {
        this.a = (byte) 2;
        this.c = hzVar;
        this.b = 0;
    }
}
