package p000;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;
import p003j$.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class q8d implements Map, Serializable, p003j$.util.Map {

    /* renamed from: a */
    public final /* synthetic */ byte f59203a;

    /* renamed from: b */
    public transient AbstractCollection f59204b;

    /* renamed from: c */
    public transient AbstractCollection f59205c;

    /* renamed from: d */
    public transient AbstractCollection f59206d;

    public /* synthetic */ q8d(byte b) {
        this.f59203a = b;
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [short[], byte[]], vars: [r5v5 ??, r5v11 ??, r5v6 ??, r5v8 ??, r5v7 ??, r5v9 ??, r5v10 ??, r5v13 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.rerun(InitCodeVariables.java:36)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:695)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
        */
    /* renamed from: a */
    public static void m22553a(java.util.Set r18) {
        /*
            Method dump skipped, instructions count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.q8d.m22553a(java.util.Set):void");
    }

    @Override // java.util.Map
    public final void clear() {
        switch (this.f59203a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            case 5:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        byte b = this.f59203a;
        return Map.CC.$default$compute(this, obj, biFunction);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        byte b = this.f59203a;
        return Map.CC.$default$computeIfAbsent(this, obj, function);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        byte b = this.f59203a;
        return Map.CC.$default$computeIfPresent(this, obj, biFunction);
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.f59203a) {
            case 0:
                if (get(obj) != null) {
                }
                break;
            case 1:
                if (get(obj) != null) {
                }
                break;
            case 2:
                if (get(obj) != null) {
                }
                break;
            case 3:
                if (get(obj) != null) {
                }
                break;
            case 4:
                if (get(obj) != null) {
                }
                break;
            case 5:
                if (get(obj) != null) {
                }
                break;
            default:
                if (get(obj) != null) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        switch (this.f59203a) {
            case 0:
                aad aadVar = (aad) this.f59206d;
                if (aadVar == null) {
                    dad dadVar = (dad) this;
                    aad aadVar2 = new aad(1, dadVar.f12163h, dadVar.f12162f);
                    this.f59206d = aadVar2;
                    aadVar = aadVar2;
                }
                return aadVar.contains(obj);
            case 1:
                hfd hfdVar = (hfd) this.f59206d;
                if (hfdVar == null) {
                    hfd hfdVar2 = new hfd(1, ((kfd) this).f36742e);
                    this.f59206d = hfdVar2;
                    hfdVar = hfdVar2;
                }
                return hfdVar.contains(obj);
            case 2:
                xgd xgdVar = (xgd) this.f59206d;
                if (xgdVar == null) {
                    xgd xgdVar2 = new xgd(1, ((dhd) this).f12670e);
                    this.f59206d = xgdVar2;
                    xgdVar = xgdVar2;
                }
                return xgdVar.contains(obj);
            case 3:
                gjd gjdVar = (gjd) this.f59206d;
                if (gjdVar == null) {
                    mjd mjdVar = (mjd) this;
                    gjd gjdVar2 = new gjd(1, mjdVar.f42562h, mjdVar.f42561f);
                    this.f59206d = gjdVar2;
                    gjdVar = gjdVar2;
                }
                return gjdVar.contains(obj);
            case 4:
                g7e g7eVar = (g7e) this.f59206d;
                if (g7eVar == null) {
                    n7e n7eVar = (n7e) this;
                    g7e g7eVar2 = new g7e(1, n7eVar.f44648h, n7eVar.f44647f);
                    this.f59206d = g7eVar2;
                    g7eVar = g7eVar2;
                }
                return g7eVar.contains(obj);
            case 5:
                whf whfVar = (whf) this.f59206d;
                if (whfVar == null) {
                    whf whfVar2 = new whf(1, ((dif) this).f12857e);
                    this.f59206d = whfVar2;
                    whfVar = whfVar2;
                }
                return whfVar.contains(obj);
            default:
                g7d g7dVar = (g7d) this.f59206d;
                if (g7dVar == null) {
                    g7d g7dVar2 = new g7d(1, ((p7d) this).f56430e);
                    this.f59206d = g7dVar2;
                    g7dVar = g7dVar2;
                }
                return g7dVar.contains(obj);
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        switch (this.f59203a) {
            case 0:
                u9d u9dVar = (u9d) this.f59204b;
                if (u9dVar != null) {
                    return u9dVar;
                }
                dad dadVar = (dad) this;
                u9d u9dVar2 = new u9d(dadVar, dadVar.f12162f, dadVar.f12163h);
                this.f59204b = u9dVar2;
                return u9dVar2;
            case 1:
                afd afdVar = (afd) this.f59204b;
                if (afdVar != null) {
                    return afdVar;
                }
                kfd kfdVar = (kfd) this;
                afd afdVar2 = new afd(kfdVar, kfdVar.f36742e);
                this.f59204b = afdVar2;
                return afdVar2;
            case 2:
                ogd ogdVar = (ogd) this.f59204b;
                if (ogdVar != null) {
                    return ogdVar;
                }
                dhd dhdVar = (dhd) this;
                ogd ogdVar2 = new ogd(dhdVar, dhdVar.f12670e);
                this.f59204b = ogdVar2;
                return ogdVar2;
            case 3:
                xid xidVar = (xid) this.f59204b;
                if (xidVar != null) {
                    return xidVar;
                }
                mjd mjdVar = (mjd) this;
                xid xidVar2 = new xid(mjdVar, mjdVar.f42561f, mjdVar.f42562h);
                this.f59204b = xidVar2;
                return xidVar2;
            case 4:
                g6e g6eVar = (g6e) this.f59204b;
                if (g6eVar != null) {
                    return g6eVar;
                }
                n7e n7eVar = (n7e) this;
                g6e g6eVar2 = new g6e(n7eVar, n7eVar.f44647f, n7eVar.f44648h);
                this.f59204b = g6eVar2;
                return g6eVar2;
            case 5:
                ygf ygfVar = (ygf) this.f59204b;
                if (ygfVar != null) {
                    return ygfVar;
                }
                dif difVar = (dif) this;
                ygf ygfVar2 = new ygf(difVar, difVar.f12857e);
                this.f59204b = ygfVar2;
                return ygfVar2;
            default:
                q6d q6dVar = (q6d) this.f59204b;
                if (q6dVar != null) {
                    return q6dVar;
                }
                p7d p7dVar = (p7d) this;
                q6d q6dVar2 = new q6d(p7dVar, p7dVar.f56430e);
                this.f59204b = q6dVar2;
                return q6dVar2;
        }
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        switch (this.f59203a) {
            case 0:
                if (this != obj) {
                    if (obj instanceof java.util.Map) {
                        break;
                    }
                } else {
                    break;
                }
                break;
            case 1:
                if (this != obj) {
                    if (obj instanceof java.util.Map) {
                        break;
                    }
                } else {
                    break;
                }
                break;
            case 2:
                if (this != obj) {
                    if (obj instanceof java.util.Map) {
                        break;
                    }
                } else {
                    break;
                }
                break;
            case 3:
                if (this != obj) {
                    if (obj instanceof java.util.Map) {
                        break;
                    }
                } else {
                    break;
                }
                break;
            case 4:
                if (this != obj) {
                    if (obj instanceof java.util.Map) {
                        break;
                    }
                } else {
                    break;
                }
                break;
            case 5:
                if (this != obj) {
                    if (obj instanceof java.util.Map) {
                        break;
                    }
                } else {
                    break;
                }
                break;
            default:
                if (this != obj) {
                    if (obj instanceof java.util.Map) {
                        break;
                    }
                } else {
                    break;
                }
                break;
        }
        return entrySet().equals(((java.util.Map) obj).entrySet());
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ void forEach(BiConsumer biConsumer) {
        byte b = this.f59203a;
        Map.CC.$default$forEach(this, biConsumer);
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map, p003j$.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        switch (this.f59203a) {
            case 0:
                Object obj3 = get(obj);
                return obj3 != null ? obj3 : obj2;
            case 1:
                Object obj4 = get(obj);
                return obj4 != null ? obj4 : obj2;
            case 2:
                Object obj5 = get(obj);
                return obj5 != null ? obj5 : obj2;
            case 3:
                Object obj6 = get(obj);
                return obj6 != null ? obj6 : obj2;
            case 4:
                Object obj7 = get(obj);
                return obj7 != null ? obj7 : obj2;
            case 5:
                Object obj8 = get(obj);
                return obj8 != null ? obj8 : obj2;
            default:
                Object obj9 = get(obj);
                return obj9 != null ? obj9 : obj2;
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        switch (this.f59203a) {
            case 0:
                u9d u9dVar = (u9d) this.f59204b;
                if (u9dVar == null) {
                    dad dadVar = (dad) this;
                    u9d u9dVar2 = new u9d(dadVar, dadVar.f12162f, dadVar.f12163h);
                    this.f59204b = u9dVar2;
                    u9dVar = u9dVar2;
                }
                Iterator it = u9dVar.iterator();
                int i = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    i += next != null ? next.hashCode() : 0;
                }
                return i;
            case 1:
                afd afdVar = (afd) this.f59204b;
                if (afdVar == null) {
                    kfd kfdVar = (kfd) this;
                    afd afdVar2 = new afd(kfdVar, kfdVar.f36742e);
                    this.f59204b = afdVar2;
                    afdVar = afdVar2;
                }
                Iterator it2 = afdVar.iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    i2 += next2 != null ? next2.hashCode() : 0;
                }
                return i2;
            case 2:
                ogd ogdVar = (ogd) this.f59204b;
                if (ogdVar == null) {
                    dhd dhdVar = (dhd) this;
                    ogd ogdVar2 = new ogd(dhdVar, dhdVar.f12670e);
                    this.f59204b = ogdVar2;
                    ogdVar = ogdVar2;
                }
                Iterator it3 = ogdVar.iterator();
                int i3 = 0;
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    i3 += next3 != null ? next3.hashCode() : 0;
                }
                return i3;
            case 3:
                xid xidVar = (xid) this.f59204b;
                if (xidVar == null) {
                    mjd mjdVar = (mjd) this;
                    xid xidVar2 = new xid(mjdVar, mjdVar.f42561f, mjdVar.f42562h);
                    this.f59204b = xidVar2;
                    xidVar = xidVar2;
                }
                Iterator it4 = xidVar.iterator();
                int i4 = 0;
                while (it4.hasNext()) {
                    Object next4 = it4.next();
                    i4 += next4 != null ? next4.hashCode() : 0;
                }
                return i4;
            case 4:
                g6e g6eVar = (g6e) this.f59204b;
                if (g6eVar == null) {
                    n7e n7eVar = (n7e) this;
                    g6e g6eVar2 = new g6e(n7eVar, n7eVar.f44647f, n7eVar.f44648h);
                    this.f59204b = g6eVar2;
                    g6eVar = g6eVar2;
                }
                Iterator it5 = g6eVar.iterator();
                int i5 = 0;
                while (it5.hasNext()) {
                    Object next5 = it5.next();
                    i5 += next5 != null ? next5.hashCode() : 0;
                }
                return i5;
            case 5:
                ygf ygfVar = (ygf) this.f59204b;
                if (ygfVar == null) {
                    dif difVar = (dif) this;
                    ygf ygfVar2 = new ygf(difVar, difVar.f12857e);
                    this.f59204b = ygfVar2;
                    ygfVar = ygfVar2;
                }
                Iterator it6 = ygfVar.iterator();
                int i6 = 0;
                while (it6.hasNext()) {
                    Object next6 = it6.next();
                    i6 += next6 != null ? next6.hashCode() : 0;
                }
                return i6;
            default:
                q6d q6dVar = (q6d) this.f59204b;
                if (q6dVar == null) {
                    p7d p7dVar = (p7d) this;
                    q6d q6dVar2 = new q6d(p7dVar, p7dVar.f56430e);
                    this.f59204b = q6dVar2;
                    q6dVar = q6dVar2;
                }
                Iterator it7 = q6dVar.iterator();
                int i7 = 0;
                while (it7.hasNext()) {
                    Object next7 = it7.next();
                    i7 += next7 != null ? next7.hashCode() : 0;
                }
                return i7;
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        switch (this.f59203a) {
            case 0:
                if (((dad) this).size() == 0) {
                }
                break;
            case 3:
                if (((mjd) this).size() == 0) {
                }
                break;
            case 4:
                if (((n7e) this).size() == 0) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Map
    public final Set keySet() {
        switch (this.f59203a) {
            case 0:
                w9d w9dVar = (w9d) this.f59205c;
                if (w9dVar != null) {
                    return w9dVar;
                }
                dad dadVar = (dad) this;
                w9d w9dVar2 = new w9d(dadVar, new aad(0, dadVar.f12163h, dadVar.f12162f));
                this.f59205c = w9dVar2;
                return w9dVar2;
            case 1:
                efd efdVar = (efd) this.f59205c;
                if (efdVar != null) {
                    return efdVar;
                }
                kfd kfdVar = (kfd) this;
                efd efdVar2 = new efd(kfdVar, new hfd(0, kfdVar.f36742e));
                this.f59205c = efdVar2;
                return efdVar2;
            case 2:
                tgd tgdVar = (tgd) this.f59205c;
                if (tgdVar != null) {
                    return tgdVar;
                }
                dhd dhdVar = (dhd) this;
                tgd tgdVar2 = new tgd(dhdVar, new xgd(0, dhdVar.f12670e));
                this.f59205c = tgdVar2;
                return tgdVar2;
            case 3:
                djd djdVar = (djd) this.f59205c;
                if (djdVar != null) {
                    return djdVar;
                }
                mjd mjdVar = (mjd) this;
                djd djdVar2 = new djd(mjdVar, new gjd(0, mjdVar.f42562h, mjdVar.f42561f));
                this.f59205c = djdVar2;
                return djdVar2;
            case 4:
                z6e z6eVar = (z6e) this.f59205c;
                if (z6eVar != null) {
                    return z6eVar;
                }
                n7e n7eVar = (n7e) this;
                z6e z6eVar2 = new z6e(n7eVar, new g7e(0, n7eVar.f44648h, n7eVar.f44647f));
                this.f59205c = z6eVar2;
                return z6eVar2;
            case 5:
                nhf nhfVar = (nhf) this.f59205c;
                if (nhfVar != null) {
                    return nhfVar;
                }
                dif difVar = (dif) this;
                nhf nhfVar2 = new nhf(difVar, new whf(0, difVar.f12857e));
                this.f59205c = nhfVar2;
                return nhfVar2;
            default:
                e7d e7dVar = (e7d) this.f59205c;
                if (e7dVar != null) {
                    return e7dVar;
                }
                p7d p7dVar = (p7d) this;
                e7d e7dVar2 = new e7d(p7dVar, new g7d(0, p7dVar.f56430e));
                this.f59205c = e7dVar2;
                return e7dVar2;
        }
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        byte b = this.f59203a;
        return Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        switch (this.f59203a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            case 5:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final void putAll(java.util.Map map) {
        switch (this.f59203a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            case 5:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object putIfAbsent(Object obj, Object obj2) {
        byte b = this.f59203a;
        return Map.CC.$default$putIfAbsent(this, obj, obj2);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        switch (this.f59203a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            case 5:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object replace(Object obj, Object obj2) {
        byte b = this.f59203a;
        return Map.CC.$default$replace(this, obj, obj2);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ void replaceAll(BiFunction biFunction) {
        byte b = this.f59203a;
        Map.CC.$default$replaceAll(this, biFunction);
    }

    public final String toString() {
        boolean z = true;
        switch (this.f59203a) {
            case 0:
                int i = ((dad) this).f12163h;
                if (i < 0) {
                    ix5.m12226k(ug9.m26550j(i, "size cannot be negative but was: "));
                    return null;
                }
                StringBuilder sb = new StringBuilder((int) Math.min(i << 3, 1073741824L));
                sb.append('{');
                Iterator it = ((u9d) entrySet()).iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (!z) {
                        sb.append(", ");
                    }
                    sb.append(entry.getKey());
                    sb.append('=');
                    sb.append(entry.getValue());
                    z = false;
                }
                sb.append('}');
                return sb.toString();
            case 1:
                StringBuilder sb2 = new StringBuilder((int) 8);
                sb2.append('{');
                Iterator it2 = ((afd) entrySet()).iterator();
                while (it2.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it2.next();
                    if (!z) {
                        sb2.append(", ");
                    }
                    sb2.append(entry2.getKey());
                    sb2.append('=');
                    sb2.append(entry2.getValue());
                    z = false;
                }
                sb2.append('}');
                return sb2.toString();
            case 2:
                StringBuilder sb3 = new StringBuilder((int) 8);
                sb3.append('{');
                Iterator it3 = ((ogd) entrySet()).iterator();
                while (it3.hasNext()) {
                    Map.Entry entry3 = (Map.Entry) it3.next();
                    if (!z) {
                        sb3.append(", ");
                    }
                    sb3.append(entry3.getKey());
                    sb3.append('=');
                    sb3.append(entry3.getValue());
                    z = false;
                }
                sb3.append('}');
                return sb3.toString();
            case 3:
                int i2 = ((mjd) this).f42562h;
                if (i2 < 0) {
                    ix5.m12226k(ug9.m26550j(i2, "size cannot be negative but was: "));
                    return null;
                }
                StringBuilder sb4 = new StringBuilder((int) Math.min(i2 << 3, 1073741824L));
                sb4.append('{');
                Iterator it4 = ((xid) entrySet()).iterator();
                while (it4.hasNext()) {
                    Map.Entry entry4 = (Map.Entry) it4.next();
                    if (!z) {
                        sb4.append(", ");
                    }
                    sb4.append(entry4.getKey());
                    sb4.append('=');
                    sb4.append(entry4.getValue());
                    z = false;
                }
                sb4.append('}');
                return sb4.toString();
            case 4:
                int i3 = ((n7e) this).f44648h;
                if (i3 < 0) {
                    ix5.m12226k(ug9.m26550j(i3, "size cannot be negative but was: "));
                    return null;
                }
                StringBuilder sb5 = new StringBuilder((int) Math.min(i3 << 3, 1073741824L));
                sb5.append('{');
                Iterator it5 = ((g6e) entrySet()).iterator();
                while (it5.hasNext()) {
                    Map.Entry entry5 = (Map.Entry) it5.next();
                    if (!z) {
                        sb5.append(", ");
                    }
                    sb5.append(entry5.getKey());
                    sb5.append('=');
                    sb5.append(entry5.getValue());
                    z = false;
                }
                sb5.append('}');
                return sb5.toString();
            case 5:
                StringBuilder sb6 = new StringBuilder((int) 8);
                sb6.append('{');
                Iterator it6 = ((ygf) entrySet()).iterator();
                while (it6.hasNext()) {
                    Map.Entry entry6 = (Map.Entry) it6.next();
                    if (!z) {
                        sb6.append(", ");
                    }
                    sb6.append(entry6.getKey());
                    sb6.append('=');
                    sb6.append(entry6.getValue());
                    z = false;
                }
                sb6.append('}');
                return sb6.toString();
            default:
                StringBuilder sb7 = new StringBuilder((int) 8);
                sb7.append('{');
                Iterator it7 = ((q6d) entrySet()).iterator();
                while (it7.hasNext()) {
                    Map.Entry entry7 = (Map.Entry) it7.next();
                    if (!z) {
                        sb7.append(", ");
                    }
                    sb7.append(entry7.getKey());
                    sb7.append('=');
                    sb7.append(entry7.getValue());
                    z = false;
                }
                sb7.append('}');
                return sb7.toString();
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        switch (this.f59203a) {
            case 0:
                aad aadVar = (aad) this.f59206d;
                if (aadVar != null) {
                    return aadVar;
                }
                dad dadVar = (dad) this;
                aad aadVar2 = new aad(1, dadVar.f12163h, dadVar.f12162f);
                this.f59206d = aadVar2;
                return aadVar2;
            case 1:
                hfd hfdVar = (hfd) this.f59206d;
                if (hfdVar != null) {
                    return hfdVar;
                }
                hfd hfdVar2 = new hfd(1, ((kfd) this).f36742e);
                this.f59206d = hfdVar2;
                return hfdVar2;
            case 2:
                xgd xgdVar = (xgd) this.f59206d;
                if (xgdVar != null) {
                    return xgdVar;
                }
                xgd xgdVar2 = new xgd(1, ((dhd) this).f12670e);
                this.f59206d = xgdVar2;
                return xgdVar2;
            case 3:
                gjd gjdVar = (gjd) this.f59206d;
                if (gjdVar != null) {
                    return gjdVar;
                }
                mjd mjdVar = (mjd) this;
                gjd gjdVar2 = new gjd(1, mjdVar.f42562h, mjdVar.f42561f);
                this.f59206d = gjdVar2;
                return gjdVar2;
            case 4:
                g7e g7eVar = (g7e) this.f59206d;
                if (g7eVar != null) {
                    return g7eVar;
                }
                n7e n7eVar = (n7e) this;
                g7e g7eVar2 = new g7e(1, n7eVar.f44648h, n7eVar.f44647f);
                this.f59206d = g7eVar2;
                return g7eVar2;
            case 5:
                whf whfVar = (whf) this.f59206d;
                if (whfVar != null) {
                    return whfVar;
                }
                whf whfVar2 = new whf(1, ((dif) this).f12857e);
                this.f59206d = whfVar2;
                return whfVar2;
            default:
                g7d g7dVar = (g7d) this.f59206d;
                if (g7dVar != null) {
                    return g7dVar;
                }
                g7d g7dVar2 = new g7d(1, ((p7d) this).f56430e);
                this.f59206d = g7dVar2;
                return g7dVar2;
        }
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        byte b = this.f59203a;
        return Map.CC.$default$replace(this, obj, obj2, obj3);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ boolean remove(Object obj, Object obj2) {
        byte b = this.f59203a;
        return Map.CC.$default$remove(this, obj, obj2);
    }
}
