package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qm2 extends AbstractSet {

    /* renamed from: a */
    public final /* synthetic */ byte f60197a;

    /* renamed from: b */
    public final /* synthetic */ tm2 f60198b;

    public /* synthetic */ qm2(tm2 tm2Var, byte b) {
        this.f60197a = b;
        this.f60198b = tm2Var;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        byte b = this.f60197a;
        tm2 tm2Var = this.f60198b;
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
        byte b = this.f60197a;
        tm2 tm2Var = this.f60198b;
        switch (b) {
            case 0:
                Map m25945c = tm2Var.m25945c();
                if (m25945c != null) {
                    return m25945c.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int m25947e = tm2Var.m25947e(entry.getKey());
                    if (m25947e != -1 && zpe.m32585a(tm2Var.m25953k(m25947e), entry.getValue())) {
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
        byte b = this.f60197a;
        tm2 tm2Var = this.f60198b;
        switch (b) {
            case 0:
                Map m25945c = tm2Var.m25945c();
                return m25945c != null ? m25945c.entrySet().iterator() : new pm2(tm2Var, (byte) 1);
            default:
                Map m25945c2 = tm2Var.m25945c();
                return m25945c2 != null ? m25945c2.keySet().iterator() : new pm2(tm2Var, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        byte b = this.f60197a;
        tm2 tm2Var = this.f60198b;
        switch (b) {
            case 0:
                Map m25945c = tm2Var.m25945c();
                if (m25945c == null) {
                    if (obj instanceof Map.Entry) {
                        Map.Entry entry = (Map.Entry) obj;
                        if (!tm2Var.m25950h()) {
                            int m25946d = tm2Var.m25946d();
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            Object obj2 = tm2Var.f70836b;
                            Objects.requireNonNull(obj2);
                            int[] iArr = tm2Var.f70837c;
                            Objects.requireNonNull(iArr);
                            Object[] objArr = tm2Var.f70838d;
                            Objects.requireNonNull(objArr);
                            Object[] objArr2 = tm2Var.f70839e;
                            Objects.requireNonNull(objArr2);
                            int m22851c = qrd.m22851c(key, value, m25946d, obj2, iArr, objArr, objArr2);
                            if (m22851c != -1) {
                                tm2Var.m25949g(m22851c, m25946d);
                                tm2Var.f70841h--;
                                tm2Var.f70840f += 32;
                                break;
                            }
                        }
                    }
                } else {
                    break;
                }
                break;
            default:
                Map m25945c2 = tm2Var.m25945c();
                if (m25945c2 == null) {
                    if (tm2Var.m25951i(obj) != tm2.f70832w) {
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
        byte b = this.f60197a;
        tm2 tm2Var = this.f60198b;
        switch (b) {
        }
        return tm2Var.size();
    }
}
