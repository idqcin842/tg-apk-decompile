package p000;

import java.util.AbstractMap;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class vm2 implements Iterator {

    /* renamed from: a */
    public final /* synthetic */ byte f79386a = 0;

    /* renamed from: b */
    public int f79387b;

    /* renamed from: c */
    public int f79388c;

    /* renamed from: d */
    public int f79389d;

    /* renamed from: e */
    public final /* synthetic */ AbstractMap f79390e;

    public vm2(xm2 xm2Var, byte b) {
        this.f79390e = xm2Var;
        this.f79387b = xm2Var.f86456f;
        this.f79388c = xm2Var.isEmpty() ? -1 : 0;
        this.f79389d = -1;
    }

    /* renamed from: a */
    public abstract Object mo27989a(int i);

    /* renamed from: b */
    public abstract Object mo14936b(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f79386a) {
            case 0:
                if (this.f79388c >= 0) {
                }
                break;
            case 1:
                if (this.f79388c >= 0) {
                }
                break;
            default:
                if (this.f79388c >= 0) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.f79386a;
        AbstractMap abstractMap = this.f79390e;
        Object obj = null;
        switch (b) {
            case 0:
                xm2 xm2Var = (xm2) abstractMap;
                if (xm2Var.f86456f != this.f79387b) {
                    C1130oh.m18613b();
                    break;
                } else if (!hasNext()) {
                    kp5.m14732m();
                    break;
                } else {
                    int i = this.f79388c;
                    this.f79389d = i;
                    obj = mo27989a(i);
                    int i2 = this.f79388c + 1;
                    this.f79388c = i2 < xm2Var.f86457h ? i2 : -1;
                    break;
                }
            case 1:
                xm2 xm2Var2 = (xm2) abstractMap;
                if (xm2Var2.f86456f != this.f79387b) {
                    C1130oh.m18613b();
                    break;
                } else if (!hasNext()) {
                    kp5.m14732m();
                    break;
                } else {
                    int i3 = this.f79388c;
                    this.f79389d = i3;
                    obj = mo14936b(i3);
                    int i4 = this.f79388c + 1;
                    this.f79388c = i4 < xm2Var2.f86457h ? i4 : -1;
                    break;
                }
            default:
                xm2 xm2Var3 = (xm2) abstractMap;
                if (xm2Var3.f86456f != this.f79387b) {
                    C1130oh.m18613b();
                    break;
                } else if (!hasNext()) {
                    kp5.m14732m();
                    break;
                } else {
                    int i5 = this.f79388c;
                    this.f79389d = i5;
                    obj = mo14936b(i5);
                    int i6 = this.f79388c + 1;
                    this.f79388c = i6 < xm2Var3.f86457h ? i6 : -1;
                    break;
                }
        }
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        byte b = this.f79386a;
        AbstractMap abstractMap = this.f79390e;
        switch (b) {
            case 0:
                xm2 xm2Var = (xm2) abstractMap;
                if (xm2Var.f86456f != this.f79387b) {
                    C1130oh.m18613b();
                    break;
                } else {
                    fhh.m7056p("no calls to next() since the last call to remove()", this.f79389d >= 0);
                    this.f79387b += 32;
                    int i = this.f79389d;
                    Object obj = xm2.f86449x;
                    xm2Var.remove(xm2Var.m32069f(i));
                    this.f79388c--;
                    this.f79389d = -1;
                    break;
                }
            case 1:
                xm2 xm2Var2 = (xm2) abstractMap;
                int i2 = xm2Var2.f86456f;
                int i3 = this.f79387b;
                if (i2 != i3) {
                    C1130oh.m18613b();
                    break;
                } else {
                    int i4 = this.f79389d;
                    if (!(i4 >= 0)) {
                        t1e.m27432h("no calls to next() since the last call to remove()");
                        break;
                    } else {
                        this.f79387b = i3 + 32;
                        Object[] objArr = xm2Var2.f86454d;
                        objArr.getClass();
                        xm2Var2.remove(objArr[i4]);
                        this.f79388c--;
                        this.f79389d = -1;
                        break;
                    }
                }
            default:
                xm2 xm2Var3 = (xm2) abstractMap;
                int i5 = xm2Var3.f86456f;
                int i6 = this.f79387b;
                if (i5 != i6) {
                    C1130oh.m18613b();
                    break;
                } else {
                    int i7 = this.f79389d;
                    if (!(i7 >= 0)) {
                        t1e.m27432h("no calls to next() since the last call to remove()");
                        break;
                    } else {
                        this.f79387b = i6 + 32;
                        Object[] objArr2 = xm2Var3.f86454d;
                        objArr2.getClass();
                        xm2Var3.remove(objArr2[i7]);
                        this.f79388c--;
                        this.f79389d = -1;
                        break;
                    }
                }
        }
    }

    public vm2(xm2 xm2Var, char c) {
        this.f79390e = xm2Var;
        this.f79387b = xm2Var.f86456f;
        this.f79388c = xm2Var.isEmpty() ? -1 : 0;
        this.f79389d = -1;
    }

    public vm2(xm2 xm2Var) {
        this.f79390e = xm2Var;
        this.f79387b = xm2Var.f86456f;
        this.f79388c = xm2Var.isEmpty() ? -1 : 0;
        this.f79389d = -1;
    }
}
