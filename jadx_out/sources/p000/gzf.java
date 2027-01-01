package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gzf extends AbstractSet {

    /* renamed from: a */
    public final /* synthetic */ byte f24975a;

    /* renamed from: b */
    public final /* synthetic */ xm2 f24976b;

    public /* synthetic */ gzf(xm2 xm2Var, byte b) {
        this.f24975a = b;
        this.f24976b = xm2Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.f24975a;
        xm2 xm2Var = this.f24976b;
        switch (b) {
            case 0:
                xm2Var.clear();
                break;
            default:
                xm2Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.f24975a;
        xm2 xm2Var = this.f24976b;
        switch (b) {
            case 0:
                Map m32076m = xm2Var.m32076m();
                if (m32076m != null) {
                    return m32076m.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int m32086w = xm2Var.m32086w(entry.getKey());
                    if (m32086w != -1) {
                        Object[] objArr = xm2Var.f86455e;
                        objArr.getClass();
                        if (sth.m27333a(objArr[m32086w], entry.getValue())) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                return xm2Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.f24975a;
        xm2 xm2Var = this.f24976b;
        switch (b) {
            case 0:
                Map m32076m = xm2Var.m32076m();
                return m32076m != null ? m32076m.entrySet().iterator() : new vyf(xm2Var, (byte) 1);
            default:
                Map m32076m2 = xm2Var.m32076m();
                return m32076m2 != null ? m32076m2.keySet().iterator() : new vyf(xm2Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.f24975a;
        xm2 xm2Var = this.f24976b;
        switch (b) {
            case 0:
                Map m32076m = xm2Var.m32076m();
                if (m32076m == null) {
                    if (obj instanceof Map.Entry) {
                        Map.Entry entry = (Map.Entry) obj;
                        if (!xm2Var.m32082s()) {
                            int m32085v = xm2Var.m32085v();
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            Object obj2 = xm2Var.f86452b;
                            obj2.getClass();
                            int[] iArr = xm2Var.f86453c;
                            iArr.getClass();
                            Object[] objArr = xm2Var.f86454d;
                            objArr.getClass();
                            Object[] objArr2 = xm2Var.f86455e;
                            objArr2.getClass();
                            int m31259a = wph.m31259a(key, value, m32085v, obj2, iArr, objArr, objArr2);
                            if (m31259a != -1) {
                                xm2Var.m32080q(m31259a, m32085v);
                                xm2Var.f86457h--;
                                xm2Var.f86456f += 32;
                                break;
                            }
                        }
                    }
                    break;
                } else {
                    break;
                }
            default:
                Map m32076m2 = xm2Var.m32076m();
                if (m32076m2 == null) {
                    if (xm2Var.m32088y(obj) == xm2.f86450y) {
                        break;
                    }
                } else {
                    break;
                }
                break;
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        byte b = this.f24975a;
        xm2 xm2Var = this.f24976b;
        switch (b) {
        }
        return xm2Var.size();
    }
}
