package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cad extends AbstractSet {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tm2 b;

    public /* synthetic */ cad(tm2 tm2Var, byte b) {
        this.a = b;
        this.b = tm2Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.a;
        tm2 tm2Var = this.b;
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
        byte b = this.a;
        tm2 tm2Var = this.b;
        switch (b) {
            case 0:
                Map m = tm2Var.m();
                if (m != null) {
                    return m.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int w = tm2Var.w(entry.getKey());
                    if (w != -1) {
                        Object[] objArr = tm2Var.e;
                        objArr.getClass();
                        if (j2f.a(objArr[w], entry.getValue())) {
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
        byte b = this.a;
        tm2 tm2Var = this.b;
        switch (b) {
            case 0:
                Map m = tm2Var.m();
                return m != null ? m.entrySet().iterator() : new s9d(tm2Var, (byte) 1);
            default:
                Map m2 = tm2Var.m();
                return m2 != null ? m2.keySet().iterator() : new s9d(tm2Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.a;
        tm2 tm2Var = this.b;
        switch (b) {
            case 0:
                Map m = tm2Var.m();
                if (m == null) {
                    if (obj instanceof Map.Entry) {
                        Map.Entry entry = (Map.Entry) obj;
                        if (!tm2Var.s()) {
                            int v = tm2Var.v();
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            Object obj2 = tm2Var.b;
                            obj2.getClass();
                            int[] iArr = tm2Var.c;
                            iArr.getClass();
                            Object[] objArr = tm2Var.d;
                            objArr.getClass();
                            Object[] objArr2 = tm2Var.e;
                            objArr2.getClass();
                            int a = wye.a(key, value, v, obj2, iArr, objArr, objArr2);
                            if (a != -1) {
                                tm2Var.q(a, v);
                                tm2Var.h--;
                                tm2Var.f += 32;
                                break;
                            }
                        }
                    }
                    break;
                } else {
                    break;
                }
            default:
                Map m2 = tm2Var.m();
                if (m2 == null) {
                    if (tm2Var.y(obj) == tm2.y) {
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
        byte b = this.a;
        tm2 tm2Var = this.b;
        switch (b) {
        }
        return tm2Var.size();
    }
}
