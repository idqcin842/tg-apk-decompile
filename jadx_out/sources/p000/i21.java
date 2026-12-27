package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i21 implements Iterator {

    /* renamed from: a */
    public final /* synthetic */ byte f28689a = 1;

    /* renamed from: b */
    public int f28690b = 0;

    /* renamed from: c */
    public final int f28691c;

    /* renamed from: d */
    public final /* synthetic */ Object f28692d;

    public i21(bed bedVar) {
        this.f28692d = bedVar;
        this.f28691c = bedVar.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f28689a) {
            case 0:
                if (this.f28690b < this.f28691c) {
                }
                break;
            case 1:
                if (this.f28690b < this.f28691c) {
                }
                break;
            case 2:
                if (this.f28690b < this.f28691c) {
                }
                break;
            case 3:
                if (this.f28690b < this.f28691c) {
                }
                break;
            case 4:
                if (this.f28690b < this.f28691c) {
                }
                break;
            default:
                if (this.f28690b < this.f28691c) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.f28689a;
        int i = this.f28691c;
        Object obj = this.f28692d;
        switch (b) {
            case 0:
                int i2 = this.f28690b;
                if (i2 < i) {
                    this.f28690b = i2 + 1;
                    return Byte.valueOf(((l21) obj).mo12929m(i2));
                }
                ix5.m12223g();
                return null;
            case 1:
                try {
                    int i3 = this.f28690b;
                    this.f28690b = i3 + 1;
                    return Byte.valueOf(((bed) obj).m2710j(i3));
                } catch (IndexOutOfBoundsException e) {
                    throw new NoSuchElementException(e.getMessage());
                }
            case 2:
                int i4 = this.f28690b;
                if (i4 < i) {
                    this.f28690b = i4 + 1;
                    return Byte.valueOf(((fvd) obj).mo8019i(i4));
                }
                ix5.m12223g();
                return null;
            case 3:
                int i5 = this.f28690b;
                if (i5 < i) {
                    this.f28690b = i5 + 1;
                    return Byte.valueOf(((dbe) obj).mo5493i(i5));
                }
                ix5.m12223g();
                return null;
            case 4:
                int i6 = this.f28690b;
                if (i6 < i) {
                    this.f28690b = i6 + 1;
                    return Byte.valueOf(((gje) obj).mo9505k(i6));
                }
                ix5.m12223g();
                return null;
            default:
                int i7 = this.f28690b;
                if (i7 < i) {
                    this.f28690b = i7 + 1;
                    return Byte.valueOf(((cef) obj).mo4018i(i7));
                }
                ix5.m12223g();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f28689a) {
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
        this.f28692d = fvdVar;
        this.f28691c = fvdVar.mo8020j();
    }

    public i21(dbe dbeVar) {
        this.f28692d = dbeVar;
        this.f28691c = dbeVar.mo5495k();
    }

    public i21(cef cefVar) {
        this.f28692d = cefVar;
        this.f28691c = cefVar.mo4019j();
    }

    public i21(gje gjeVar) {
        this.f28692d = gjeVar;
        this.f28691c = gjeVar.mo9504i();
    }

    public i21(l21 l21Var) {
        this.f28692d = l21Var;
        this.f28691c = l21Var.size();
    }
}
