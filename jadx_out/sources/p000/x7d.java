package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x7d extends AbstractSet {

    /* renamed from: a */
    public final /* synthetic */ byte f82824a;

    /* renamed from: b */
    public final /* synthetic */ tm2 f82825b;

    public /* synthetic */ x7d(tm2 tm2Var, byte b) {
        this.f82824a = b;
        this.f82825b = tm2Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.f82824a;
        tm2 tm2Var = this.f82825b;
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
        byte b = this.f82824a;
        tm2 tm2Var = this.f82825b;
        switch (b) {
            case 0:
                Map m25954l = tm2Var.m25954l();
                if (m25954l != null) {
                    return m25954l.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int m25960r = tm2Var.m25960r(entry.getKey());
                    if (m25960r != -1) {
                        Object[] objArr = tm2Var.f70839e;
                        objArr.getClass();
                        if (v0f.m27254a(objArr[m25960r], entry.getValue())) {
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
        byte b = this.f82824a;
        tm2 tm2Var = this.f82825b;
        switch (b) {
            case 0:
                Map m25954l = tm2Var.m25954l();
                return m25954l != null ? m25954l.entrySet().iterator() : new h7d(tm2Var, (byte) 1);
            default:
                Map m25954l2 = tm2Var.m25954l();
                return m25954l2 != null ? m25954l2.keySet().iterator() : new h7d(tm2Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.f82824a;
        tm2 tm2Var = this.f82825b;
        switch (b) {
            case 0:
                Map m25954l = tm2Var.m25954l();
                if (m25954l == null) {
                    if (obj instanceof Map.Entry) {
                        Map.Entry entry = (Map.Entry) obj;
                        if (!tm2Var.m25957o()) {
                            int m25958p = tm2Var.m25958p();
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
                            int m25265a = sye.m25265a(key, value, m25958p, obj2, iArr, objArr, objArr2);
                            if (m25265a != -1) {
                                tm2Var.m25956n(m25265a, m25958p);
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
                Map m25954l2 = tm2Var.m25954l();
                if (m25954l2 == null) {
                    if (tm2Var.m25963u(obj) == tm2.f70833x) {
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
        byte b = this.f82824a;
        tm2 tm2Var = this.f82825b;
        switch (b) {
        }
        return tm2Var.size();
    }
}
