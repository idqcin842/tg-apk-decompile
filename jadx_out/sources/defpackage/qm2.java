package defpackage;

import j$.util.Objects;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qm2 extends AbstractSet {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tm2 b;

    public /* synthetic */ qm2(tm2 tm2Var, byte b) {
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
                Map c = tm2Var.c();
                if (c != null) {
                    return c.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int e = tm2Var.e(entry.getKey());
                    if (e != -1 && zpe.a(tm2Var.k(e), entry.getValue())) {
                        return true;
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
                Map c = tm2Var.c();
                return c != null ? c.entrySet().iterator() : new pm2(tm2Var, (byte) 1);
            default:
                Map c2 = tm2Var.c();
                return c2 != null ? c2.keySet().iterator() : new pm2(tm2Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.a;
        tm2 tm2Var = this.b;
        switch (b) {
            case 0:
                Map c = tm2Var.c();
                if (c == null) {
                    if (obj instanceof Map.Entry) {
                        Map.Entry entry = (Map.Entry) obj;
                        if (!tm2Var.h()) {
                            int d = tm2Var.d();
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            Object obj2 = tm2Var.b;
                            Objects.requireNonNull(obj2);
                            int[] iArr = tm2Var.c;
                            Objects.requireNonNull(iArr);
                            Object[] objArr = tm2Var.d;
                            Objects.requireNonNull(objArr);
                            Object[] objArr2 = tm2Var.e;
                            Objects.requireNonNull(objArr2);
                            int c2 = qrd.c(key, value, d, obj2, iArr, objArr, objArr2);
                            if (c2 != -1) {
                                tm2Var.g(c2, d);
                                tm2Var.h--;
                                tm2Var.f += 32;
                                break;
                            }
                        }
                    }
                } else {
                    break;
                }
                break;
            default:
                Map c3 = tm2Var.c();
                if (c3 == null) {
                    if (tm2Var.i(obj) != tm2.w) {
                        break;
                    }
                } else {
                    break;
                }
                break;
        }
        return true;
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
