package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i21 implements Iterator {
    public final /* synthetic */ byte a = 1;
    public int b = 0;
    public final int c;
    public final /* synthetic */ Object d;

    public i21(bed bedVar) {
        this.d = bedVar;
        this.c = bedVar.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.b < this.c) {
                }
                break;
            case 1:
                if (this.b < this.c) {
                }
                break;
            case 2:
                if (this.b < this.c) {
                }
                break;
            case 3:
                if (this.b < this.c) {
                }
                break;
            case 4:
                if (this.b < this.c) {
                }
                break;
            default:
                if (this.b < this.c) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        int i = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                int i2 = this.b;
                if (i2 < i) {
                    this.b = i2 + 1;
                    return Byte.valueOf(((l21) obj).m(i2));
                }
                ix5.g();
                return null;
            case 1:
                try {
                    int i3 = this.b;
                    this.b = i3 + 1;
                    return Byte.valueOf(((bed) obj).j(i3));
                } catch (IndexOutOfBoundsException e) {
                    throw new NoSuchElementException(e.getMessage());
                }
            case 2:
                int i4 = this.b;
                if (i4 < i) {
                    this.b = i4 + 1;
                    return Byte.valueOf(((fvd) obj).i(i4));
                }
                ix5.g();
                return null;
            case 3:
                int i5 = this.b;
                if (i5 < i) {
                    this.b = i5 + 1;
                    return Byte.valueOf(((dbe) obj).i(i5));
                }
                ix5.g();
                return null;
            case 4:
                int i6 = this.b;
                if (i6 < i) {
                    this.b = i6 + 1;
                    return Byte.valueOf(((gje) obj).k(i6));
                }
                ix5.g();
                return null;
            default:
                int i7 = this.b;
                if (i7 < i) {
                    this.b = i7 + 1;
                    return Byte.valueOf(((cef) obj).i(i7));
                }
                ix5.g();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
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

    public i21(fvd fvdVar) {
        this.d = fvdVar;
        this.c = fvdVar.j();
    }

    public i21(dbe dbeVar) {
        this.d = dbeVar;
        this.c = dbeVar.k();
    }

    public i21(cef cefVar) {
        this.d = cefVar;
        this.c = cefVar.j();
    }

    public i21(gje gjeVar) {
        this.d = gjeVar;
        this.c = gjeVar.i();
    }

    public i21(l21 l21Var) {
        this.d = l21Var;
        this.c = l21Var.size();
    }
}
