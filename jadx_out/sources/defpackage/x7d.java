package defpackage;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x7d extends AbstractSet {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tm2 b;

    public /* synthetic */ x7d(tm2 tm2Var, byte b) {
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
                Map l = tm2Var.l();
                if (l != null) {
                    return l.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int r = tm2Var.r(entry.getKey());
                    if (r != -1) {
                        Object[] objArr = tm2Var.e;
                        objArr.getClass();
                        if (v0f.a(objArr[r], entry.getValue())) {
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
                Map l = tm2Var.l();
                return l != null ? l.entrySet().iterator() : new h7d(tm2Var, (byte) 1);
            default:
                Map l2 = tm2Var.l();
                return l2 != null ? l2.keySet().iterator() : new h7d(tm2Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.a;
        tm2 tm2Var = this.b;
        switch (b) {
            case 0:
                Map l = tm2Var.l();
                if (l == null) {
                    if (obj instanceof Map.Entry) {
                        Map.Entry entry = (Map.Entry) obj;
                        if (!tm2Var.o()) {
                            int p = tm2Var.p();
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
                            int a = sye.a(key, value, p, obj2, iArr, objArr, objArr2);
                            if (a != -1) {
                                tm2Var.n(a, p);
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
                Map l2 = tm2Var.l();
                if (l2 == null) {
                    if (tm2Var.u(obj) == tm2.x) {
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
