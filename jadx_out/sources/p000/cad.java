package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cad extends AbstractSet {

    /* renamed from: a */
    public final /* synthetic */ byte f7986a;

    /* renamed from: b */
    public final /* synthetic */ tm2 f7987b;

    public /* synthetic */ cad(tm2 tm2Var, byte b) {
        this.f7986a = b;
        this.f7987b = tm2Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.f7986a;
        tm2 tm2Var = this.f7987b;
        switch (b) {
            case 0:
                tm2Var.clear();
                break;
            default:
                tm2Var.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        byte b = this.f7986a;
        tm2 tm2Var = this.f7987b;
        switch (b) {
            case 0:
                Map m25955m = tm2Var.m25955m();
                if (m25955m != null) {
                    return m25955m.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int m25965w = tm2Var.m25965w(entry.getKey());
                    if (m25965w != -1) {
                        Object[] objArr = tm2Var.f70839e;
                        objArr.getClass();
                        if (j2f.m12961a(objArr[m25965w], entry.getValue())) {
                            return true;
                        }
                    }
                }
                return false;
            default:
                return tm2Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.f7986a;
        tm2 tm2Var = this.f7987b;
        switch (b) {
            case 0:
                Map m25955m = tm2Var.m25955m();
                return m25955m != null ? m25955m.entrySet().iterator() : new s9d(tm2Var, (byte) 1);
            default:
                Map m25955m2 = tm2Var.m25955m();
                return m25955m2 != null ? m25955m2.keySet().iterator() : new s9d(tm2Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.f7986a;
        tm2 tm2Var = this.f7987b;
        switch (b) {
            case 0:
                Map m25955m = tm2Var.m25955m();
                if (m25955m == null) {
                    if (obj instanceof Map.Entry) {
                        Map.Entry entry = (Map.Entry) obj;
                        if (!tm2Var.m25961s()) {
                            int m25964v = tm2Var.m25964v();
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            Object obj2 = tm2Var.f70836b;
                            obj2.getClass();
                            int[] iArr = tm2Var.f70837c;
                            iArr.getClass();
                            Object[] objArr = tm2Var.f70838d;
                            objArr.getClass();
                            Object[] objArr2 = tm2Var.f70839e;
                            objArr2.getClass();
                            int m29961a = wye.m29961a(key, value, m25964v, obj2, iArr, objArr, objArr2);
                            if (m29961a != -1) {
                                tm2Var.m25959q(m29961a, m25964v);
                                tm2Var.f70841h--;
                                tm2Var.f70840f += 32;
                                break;
                            }
                        }
                    }
                    break;
                } else {
                    break;
                }
            default:
                Map m25955m2 = tm2Var.m25955m();
                if (m25955m2 == null) {
                    if (tm2Var.m25967y(obj) == tm2.f70834y) {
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
        byte b = this.f7986a;
        tm2 tm2Var = this.f7987b;
        switch (b) {
        }
        return tm2Var.size();
    }
}
