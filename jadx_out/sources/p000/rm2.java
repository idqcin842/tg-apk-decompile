package p000;

import java.util.AbstractMap;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class rm2 implements Iterator {

    /* renamed from: a */
    public final /* synthetic */ byte f63933a = 0;

    /* renamed from: b */
    public int f63934b;

    /* renamed from: c */
    public int f63935c;

    /* renamed from: d */
    public int f63936d;

    /* renamed from: e */
    public final /* synthetic */ AbstractMap f63937e;

    public rm2(tm2 tm2Var, byte b) {
        this.f63937e = tm2Var;
        this.f63934b = tm2Var.f70840f;
        this.f63935c = tm2Var.isEmpty() ? -1 : 0;
        this.f63936d = -1;
    }

    /* renamed from: a */
    public abstract Object mo21905a(int i);

    /* renamed from: b */
    public abstract Object mo10296b(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f63933a) {
            case 0:
                if (this.f63935c >= 0) {
                }
                break;
            case 1:
                if (this.f63935c >= 0) {
                }
                break;
            default:
                if (this.f63935c >= 0) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.f63933a;
        AbstractMap abstractMap = this.f63937e;
        Object obj = null;
        switch (b) {
            case 0:
                tm2 tm2Var = (tm2) abstractMap;
                if (tm2Var.f70840f != this.f63934b) {
                    C1018lg.m14849d();
                    break;
                } else if (!hasNext()) {
                    ix5.m12223g();
                    break;
                } else {
                    int i = this.f63935c;
                    this.f63936d = i;
                    obj = mo21905a(i);
                    int i2 = this.f63935c + 1;
                    this.f63935c = i2 < tm2Var.f70841h ? i2 : -1;
                    break;
                }
            case 1:
                tm2 tm2Var2 = (tm2) abstractMap;
                if (tm2Var2.f70840f != this.f63934b) {
                    C1018lg.m14849d();
                    break;
                } else if (!hasNext()) {
                    ix5.m12223g();
                    break;
                } else {
                    int i3 = this.f63935c;
                    this.f63936d = i3;
                    obj = mo10296b(i3);
                    int i4 = this.f63935c + 1;
                    this.f63935c = i4 < tm2Var2.f70841h ? i4 : -1;
                    break;
                }
            default:
                tm2 tm2Var3 = (tm2) abstractMap;
                if (tm2Var3.f70840f != this.f63934b) {
                    C1018lg.m14849d();
                    break;
                } else if (!hasNext()) {
                    ix5.m12223g();
                    break;
                } else {
                    int i5 = this.f63935c;
                    this.f63936d = i5;
                    obj = mo10296b(i5);
                    int i6 = this.f63935c + 1;
                    this.f63935c = i6 < tm2Var3.f70841h ? i6 : -1;
                    break;
                }
        }
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.f63933a;
        AbstractMap abstractMap = this.f63937e;
        switch (b) {
            case 0:
                tm2 tm2Var = (tm2) abstractMap;
                if (tm2Var.f70840f != this.f63934b) {
                    C1018lg.m14849d();
                    break;
                } else {
                    yqe.m31873o("no calls to next() since the last call to remove()", this.f63936d >= 0);
                    this.f63934b += 32;
                    int i = this.f63936d;
                    Object obj = tm2.f70832w;
                    tm2Var.remove(tm2Var.m25948f(i));
                    this.f63935c--;
                    this.f63936d = -1;
                    break;
                }
            case 1:
                tm2 tm2Var2 = (tm2) abstractMap;
                int i2 = tm2Var2.f70840f;
                int i3 = this.f63934b;
                if (i2 != i3) {
                    C1018lg.m14849d();
                    break;
                } else {
                    int i4 = this.f63936d;
                    if (!(i4 >= 0)) {
                        wdb.m29485b("no calls to next() since the last call to remove()");
                        break;
                    } else {
                        this.f63934b = i3 + 32;
                        Object[] objArr = tm2Var2.f70838d;
                        objArr.getClass();
                        tm2Var2.remove(objArr[i4]);
                        this.f63935c--;
                        this.f63936d = -1;
                        break;
                    }
                }
            default:
                tm2 tm2Var3 = (tm2) abstractMap;
                int i5 = tm2Var3.f70840f;
                int i6 = this.f63934b;
                if (i5 != i6) {
                    C1018lg.m14849d();
                    break;
                } else {
                    int i7 = this.f63936d;
                    if (!(i7 >= 0)) {
                        wdb.m29485b("no calls to next() since the last call to remove()");
                        break;
                    } else {
                        this.f63934b = i6 + 32;
                        Object[] objArr2 = tm2Var3.f70838d;
                        objArr2.getClass();
                        tm2Var3.remove(objArr2[i7]);
                        this.f63935c--;
                        this.f63936d = -1;
                        break;
                    }
                }
        }
    }

    public rm2(tm2 tm2Var, char c) {
        this.f63937e = tm2Var;
        this.f63934b = tm2Var.f70840f;
        this.f63935c = tm2Var.isEmpty() ? -1 : 0;
        this.f63936d = -1;
    }

    public rm2(tm2 tm2Var) {
        this.f63937e = tm2Var;
        this.f63934b = tm2Var.f70840f;
        this.f63935c = tm2Var.isEmpty() ? -1 : 0;
        this.f63936d = -1;
    }
}
