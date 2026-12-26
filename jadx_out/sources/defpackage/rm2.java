package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class rm2 implements Iterator {
    public final /* synthetic */ byte a = 0;
    public int b;
    public int c;
    public int d;
    public final /* synthetic */ AbstractMap e;

    public rm2(tm2 tm2Var, byte b) {
        this.e = tm2Var;
        this.b = tm2Var.f;
        this.c = tm2Var.isEmpty() ? -1 : 0;
        this.d = -1;
    }

    public abstract Object a(int i);

    public abstract Object b(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.c >= 0) {
                }
                break;
            case 1:
                if (this.c >= 0) {
                }
                break;
            default:
                if (this.c >= 0) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        AbstractMap abstractMap = this.e;
        Object obj = null;
        switch (b) {
            case 0:
                tm2 tm2Var = (tm2) abstractMap;
                if (tm2Var.f != this.b) {
                    lg.d();
                    break;
                } else if (!hasNext()) {
                    ix5.g();
                    break;
                } else {
                    int i = this.c;
                    this.d = i;
                    obj = a(i);
                    int i2 = this.c + 1;
                    this.c = i2 < tm2Var.h ? i2 : -1;
                    break;
                }
            case 1:
                tm2 tm2Var2 = (tm2) abstractMap;
                if (tm2Var2.f != this.b) {
                    lg.d();
                    break;
                } else if (!hasNext()) {
                    ix5.g();
                    break;
                } else {
                    int i3 = this.c;
                    this.d = i3;
                    obj = b(i3);
                    int i4 = this.c + 1;
                    this.c = i4 < tm2Var2.h ? i4 : -1;
                    break;
                }
            default:
                tm2 tm2Var3 = (tm2) abstractMap;
                if (tm2Var3.f != this.b) {
                    lg.d();
                    break;
                } else if (!hasNext()) {
                    ix5.g();
                    break;
                } else {
                    int i5 = this.c;
                    this.d = i5;
                    obj = b(i5);
                    int i6 = this.c + 1;
                    this.c = i6 < tm2Var3.h ? i6 : -1;
                    break;
                }
        }
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.a;
        AbstractMap abstractMap = this.e;
        switch (b) {
            case 0:
                tm2 tm2Var = (tm2) abstractMap;
                if (tm2Var.f != this.b) {
                    lg.d();
                    break;
                } else {
                    yqe.o("no calls to next() since the last call to remove()", this.d >= 0);
                    this.b += 32;
                    int i = this.d;
                    Object obj = tm2.w;
                    tm2Var.remove(tm2Var.f(i));
                    this.c--;
                    this.d = -1;
                    break;
                }
            case 1:
                tm2 tm2Var2 = (tm2) abstractMap;
                int i2 = tm2Var2.f;
                int i3 = this.b;
                if (i2 != i3) {
                    lg.d();
                    break;
                } else {
                    int i4 = this.d;
                    if (!(i4 >= 0)) {
                        wdb.b("no calls to next() since the last call to remove()");
                        break;
                    } else {
                        this.b = i3 + 32;
                        Object[] objArr = tm2Var2.d;
                        objArr.getClass();
                        tm2Var2.remove(objArr[i4]);
                        this.c--;
                        this.d = -1;
                        break;
                    }
                }
            default:
                tm2 tm2Var3 = (tm2) abstractMap;
                int i5 = tm2Var3.f;
                int i6 = this.b;
                if (i5 != i6) {
                    lg.d();
                    break;
                } else {
                    int i7 = this.d;
                    if (!(i7 >= 0)) {
                        wdb.b("no calls to next() since the last call to remove()");
                        break;
                    } else {
                        this.b = i6 + 32;
                        Object[] objArr2 = tm2Var3.d;
                        objArr2.getClass();
                        tm2Var3.remove(objArr2[i7]);
                        this.c--;
                        this.d = -1;
                        break;
                    }
                }
        }
    }

    public rm2(tm2 tm2Var, char c) {
        this.e = tm2Var;
        this.b = tm2Var.f;
        this.c = tm2Var.isEmpty() ? -1 : 0;
        this.d = -1;
    }

    public rm2(tm2 tm2Var) {
        this.e = tm2Var;
        this.b = tm2Var.f;
        this.c = tm2Var.isEmpty() ? -1 : 0;
        this.d = -1;
    }
}
