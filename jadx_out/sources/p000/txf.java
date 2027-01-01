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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class txf implements Map, Serializable, p003j$.util.Map {

    /* renamed from: a */
    public final /* synthetic */ byte f73668a;

    /* renamed from: b */
    public transient AbstractCollection f73669b;

    /* renamed from: c */
    public transient AbstractCollection f73670c;

    /* renamed from: d */
    public transient AbstractCollection f73671d;

    public /* synthetic */ txf(byte b) {
        this.f73668a = b;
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
    public static void m28304a(java.util.Set r18) {
        /*
            Method dump skipped, instructions count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.txf.m28304a(java.util.Set):void");
    }

    @Override // java.util.Map
    public final void clear() {
        switch (this.f73668a) {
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
        byte b = this.f73668a;
        return Map.CC.$default$compute(this, obj, biFunction);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        byte b = this.f73668a;
        return Map.CC.$default$computeIfAbsent(this, obj, function);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        byte b = this.f73668a;
        return Map.CC.$default$computeIfPresent(this, obj, biFunction);
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.f73668a) {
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
        switch (this.f73668a) {
            case 0:
                ezf ezfVar = (ezf) this.f73671d;
                if (ezfVar == null) {
                    hzf hzfVar = (hzf) this;
                    ezf ezfVar2 = new ezf(1, hzfVar.f28685h, hzfVar.f28684f);
                    this.f73671d = ezfVar2;
                    ezfVar = ezfVar2;
                }
                return ezfVar.contains(obj);
            case 1:
                p4g p4gVar = (p4g) this.f73671d;
                if (p4gVar == null) {
                    p4g p4gVar2 = new p4g(1, ((s4g) this).f68286e);
                    this.f73671d = p4gVar2;
                    p4gVar = p4gVar2;
                }
                return p4gVar.contains(obj);
            case 2:
                f6g f6gVar = (f6g) this.f73671d;
                if (f6gVar == null) {
                    f6g f6gVar2 = new f6g(1, ((l6g) this).f39813e);
                    this.f73671d = f6gVar2;
                    f6gVar = f6gVar2;
                }
                return f6gVar.contains(obj);
            case 3:
                p8g p8gVar = (p8g) this.f73671d;
                if (p8gVar == null) {
                    v8g v8gVar = (v8g) this;
                    p8g p8gVar2 = new p8g(1, v8gVar.f78194h, v8gVar.f78193f);
                    this.f73671d = p8gVar2;
                    p8gVar = p8gVar2;
                }
                return p8gVar.contains(obj);
            case 4:
                lwg lwgVar = (lwg) this.f73671d;
                if (lwgVar == null) {
                    rwg rwgVar = (rwg) this;
                    lwg lwgVar2 = new lwg(1, rwgVar.f67347h, rwgVar.f67346f);
                    this.f73671d = lwgVar2;
                    lwgVar = lwgVar2;
                }
                return lwgVar.contains(obj);
            case 5:
                x6i x6iVar = (x6i) this.f73671d;
                if (x6iVar == null) {
                    x6i x6iVar2 = new x6i(1, ((e7i) this).f14562e);
                    this.f73671d = x6iVar2;
                    x6iVar = x6iVar2;
                }
                return x6iVar.contains(obj);
            default:
                jwf jwfVar = (jwf) this.f73671d;
                if (jwfVar == null) {
                    jwf jwfVar2 = new jwf(1, ((swf) this).f70610e);
                    this.f73671d = jwfVar2;
                    jwfVar = jwfVar2;
                }
                return jwfVar.contains(obj);
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        switch (this.f73668a) {
            case 0:
                xyf xyfVar = (xyf) this.f73669b;
                if (xyfVar != null) {
                    return xyfVar;
                }
                hzf hzfVar = (hzf) this;
                xyf xyfVar2 = new xyf(hzfVar, hzfVar.f28684f, hzfVar.f28685h);
                this.f73669b = xyfVar2;
                return xyfVar2;
            case 1:
                i4g i4gVar = (i4g) this.f73669b;
                if (i4gVar != null) {
                    return i4gVar;
                }
                s4g s4gVar = (s4g) this;
                i4g i4gVar2 = new i4g(s4gVar, s4gVar.f68286e);
                this.f73669b = i4gVar2;
                return i4gVar2;
            case 2:
                w5g w5gVar = (w5g) this.f73669b;
                if (w5gVar != null) {
                    return w5gVar;
                }
                l6g l6gVar = (l6g) this;
                w5g w5gVar2 = new w5g(l6gVar, l6gVar.f39813e);
                this.f73669b = w5gVar2;
                return w5gVar2;
            case 3:
                g8g g8gVar = (g8g) this.f73669b;
                if (g8gVar != null) {
                    return g8gVar;
                }
                v8g v8gVar = (v8g) this;
                g8g g8gVar2 = new g8g(v8gVar, v8gVar.f78193f, v8gVar.f78194h);
                this.f73669b = g8gVar2;
                return g8gVar2;
            case 4:
                ovg ovgVar = (ovg) this.f73669b;
                if (ovgVar != null) {
                    return ovgVar;
                }
                rwg rwgVar = (rwg) this;
                ovg ovgVar2 = new ovg(rwgVar, rwgVar.f67346f, rwgVar.f67347h);
                this.f73669b = ovgVar2;
                return ovgVar2;
            case 5:
                z5i z5iVar = (z5i) this.f73669b;
                if (z5iVar != null) {
                    return z5iVar;
                }
                e7i e7iVar = (e7i) this;
                z5i z5iVar2 = new z5i(e7iVar, e7iVar.f14562e);
                this.f73669b = z5iVar2;
                return z5iVar2;
            default:
                tvf tvfVar = (tvf) this.f73669b;
                if (tvfVar != null) {
                    return tvfVar;
                }
                swf swfVar = (swf) this;
                tvf tvfVar2 = new tvf(swfVar, swfVar.f70610e);
                this.f73669b = tvfVar2;
                return tvfVar2;
        }
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        switch (this.f73668a) {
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
        byte b = this.f73668a;
        Map.CC.$default$forEach(this, biConsumer);
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map, p003j$.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        switch (this.f73668a) {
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
        switch (this.f73668a) {
            case 0:
                xyf xyfVar = (xyf) this.f73669b;
                if (xyfVar == null) {
                    hzf hzfVar = (hzf) this;
                    xyf xyfVar2 = new xyf(hzfVar, hzfVar.f28684f, hzfVar.f28685h);
                    this.f73669b = xyfVar2;
                    xyfVar = xyfVar2;
                }
                Iterator it = xyfVar.iterator();
                int i = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    i += next != null ? next.hashCode() : 0;
                }
                return i;
            case 1:
                i4g i4gVar = (i4g) this.f73669b;
                if (i4gVar == null) {
                    s4g s4gVar = (s4g) this;
                    i4g i4gVar2 = new i4g(s4gVar, s4gVar.f68286e);
                    this.f73669b = i4gVar2;
                    i4gVar = i4gVar2;
                }
                Iterator it2 = i4gVar.iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    i2 += next2 != null ? next2.hashCode() : 0;
                }
                return i2;
            case 2:
                w5g w5gVar = (w5g) this.f73669b;
                if (w5gVar == null) {
                    l6g l6gVar = (l6g) this;
                    w5g w5gVar2 = new w5g(l6gVar, l6gVar.f39813e);
                    this.f73669b = w5gVar2;
                    w5gVar = w5gVar2;
                }
                Iterator it3 = w5gVar.iterator();
                int i3 = 0;
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    i3 += next3 != null ? next3.hashCode() : 0;
                }
                return i3;
            case 3:
                g8g g8gVar = (g8g) this.f73669b;
                if (g8gVar == null) {
                    v8g v8gVar = (v8g) this;
                    g8g g8gVar2 = new g8g(v8gVar, v8gVar.f78193f, v8gVar.f78194h);
                    this.f73669b = g8gVar2;
                    g8gVar = g8gVar2;
                }
                Iterator it4 = g8gVar.iterator();
                int i4 = 0;
                while (it4.hasNext()) {
                    Object next4 = it4.next();
                    i4 += next4 != null ? next4.hashCode() : 0;
                }
                return i4;
            case 4:
                ovg ovgVar = (ovg) this.f73669b;
                if (ovgVar == null) {
                    rwg rwgVar = (rwg) this;
                    ovg ovgVar2 = new ovg(rwgVar, rwgVar.f67346f, rwgVar.f67347h);
                    this.f73669b = ovgVar2;
                    ovgVar = ovgVar2;
                }
                Iterator it5 = ovgVar.iterator();
                int i5 = 0;
                while (it5.hasNext()) {
                    Object next5 = it5.next();
                    i5 += next5 != null ? next5.hashCode() : 0;
                }
                return i5;
            case 5:
                z5i z5iVar = (z5i) this.f73669b;
                if (z5iVar == null) {
                    e7i e7iVar = (e7i) this;
                    z5i z5iVar2 = new z5i(e7iVar, e7iVar.f14562e);
                    this.f73669b = z5iVar2;
                    z5iVar = z5iVar2;
                }
                Iterator it6 = z5iVar.iterator();
                int i6 = 0;
                while (it6.hasNext()) {
                    Object next6 = it6.next();
                    i6 += next6 != null ? next6.hashCode() : 0;
                }
                return i6;
            default:
                tvf tvfVar = (tvf) this.f73669b;
                if (tvfVar == null) {
                    swf swfVar = (swf) this;
                    tvf tvfVar2 = new tvf(swfVar, swfVar.f70610e);
                    this.f73669b = tvfVar2;
                    tvfVar = tvfVar2;
                }
                Iterator it7 = tvfVar.iterator();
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
        switch (this.f73668a) {
            case 0:
                if (((hzf) this).size() == 0) {
                }
                break;
            case 3:
                if (((v8g) this).size() == 0) {
                }
                break;
            case 4:
                if (((rwg) this).size() == 0) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Map
    public final Set keySet() {
        switch (this.f73668a) {
            case 0:
                zyf zyfVar = (zyf) this.f73670c;
                if (zyfVar != null) {
                    return zyfVar;
                }
                hzf hzfVar = (hzf) this;
                zyf zyfVar2 = new zyf(hzfVar, new ezf(0, hzfVar.f28685h, hzfVar.f28684f));
                this.f73670c = zyfVar2;
                return zyfVar2;
            case 1:
                m4g m4gVar = (m4g) this.f73670c;
                if (m4gVar != null) {
                    return m4gVar;
                }
                s4g s4gVar = (s4g) this;
                m4g m4gVar2 = new m4g(s4gVar, new p4g(0, s4gVar.f68286e));
                this.f73670c = m4gVar2;
                return m4gVar2;
            case 2:
                b6g b6gVar = (b6g) this.f73670c;
                if (b6gVar != null) {
                    return b6gVar;
                }
                l6g l6gVar = (l6g) this;
                b6g b6gVar2 = new b6g(l6gVar, new f6g(0, l6gVar.f39813e));
                this.f73670c = b6gVar2;
                return b6gVar2;
            case 3:
                m8g m8gVar = (m8g) this.f73670c;
                if (m8gVar != null) {
                    return m8gVar;
                }
                v8g v8gVar = (v8g) this;
                m8g m8gVar2 = new m8g(v8gVar, new p8g(0, v8gVar.f78194h, v8gVar.f78193f));
                this.f73670c = m8gVar2;
                return m8gVar2;
            case 4:
                fwg fwgVar = (fwg) this.f73670c;
                if (fwgVar != null) {
                    return fwgVar;
                }
                rwg rwgVar = (rwg) this;
                fwg fwgVar2 = new fwg(rwgVar, new lwg(0, rwgVar.f67347h, rwgVar.f67346f));
                this.f73670c = fwgVar2;
                return fwgVar2;
            case 5:
                o6i o6iVar = (o6i) this.f73670c;
                if (o6iVar != null) {
                    return o6iVar;
                }
                e7i e7iVar = (e7i) this;
                o6i o6iVar2 = new o6i(e7iVar, new x6i(0, e7iVar.f14562e));
                this.f73670c = o6iVar2;
                return o6iVar2;
            default:
                hwf hwfVar = (hwf) this.f73670c;
                if (hwfVar != null) {
                    return hwfVar;
                }
                swf swfVar = (swf) this;
                hwf hwfVar2 = new hwf(swfVar, new jwf(0, swfVar.f70610e));
                this.f73670c = hwfVar2;
                return hwfVar2;
        }
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        byte b = this.f73668a;
        return Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        switch (this.f73668a) {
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
        switch (this.f73668a) {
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
        byte b = this.f73668a;
        return Map.CC.$default$putIfAbsent(this, obj, obj2);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        switch (this.f73668a) {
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
        byte b = this.f73668a;
        return Map.CC.$default$replace(this, obj, obj2);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ void replaceAll(BiFunction biFunction) {
        byte b = this.f73668a;
        Map.CC.$default$replaceAll(this, biFunction);
    }

    public final String toString() {
        boolean z = true;
        switch (this.f73668a) {
            case 0:
                int i = ((hzf) this).f28685h;
                if (i < 0) {
                    kp5.m14729j(kx8.m14955m(i, "size cannot be negative but was: "));
                    return null;
                }
                StringBuilder sb = new StringBuilder((int) Math.min(i << 3, 1073741824L));
                sb.append('{');
                Iterator it = ((xyf) entrySet()).iterator();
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
                Iterator it2 = ((i4g) entrySet()).iterator();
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
                Iterator it3 = ((w5g) entrySet()).iterator();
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
                int i2 = ((v8g) this).f78194h;
                if (i2 < 0) {
                    kp5.m14729j(kx8.m14955m(i2, "size cannot be negative but was: "));
                    return null;
                }
                StringBuilder sb4 = new StringBuilder((int) Math.min(i2 << 3, 1073741824L));
                sb4.append('{');
                Iterator it4 = ((g8g) entrySet()).iterator();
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
                int i3 = ((rwg) this).f67347h;
                if (i3 < 0) {
                    kp5.m14729j(kx8.m14955m(i3, "size cannot be negative but was: "));
                    return null;
                }
                StringBuilder sb5 = new StringBuilder((int) Math.min(i3 << 3, 1073741824L));
                sb5.append('{');
                Iterator it5 = ((ovg) entrySet()).iterator();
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
                Iterator it6 = ((z5i) entrySet()).iterator();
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
                Iterator it7 = ((tvf) entrySet()).iterator();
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
        switch (this.f73668a) {
            case 0:
                ezf ezfVar = (ezf) this.f73671d;
                if (ezfVar != null) {
                    return ezfVar;
                }
                hzf hzfVar = (hzf) this;
                ezf ezfVar2 = new ezf(1, hzfVar.f28685h, hzfVar.f28684f);
                this.f73671d = ezfVar2;
                return ezfVar2;
            case 1:
                p4g p4gVar = (p4g) this.f73671d;
                if (p4gVar != null) {
                    return p4gVar;
                }
                p4g p4gVar2 = new p4g(1, ((s4g) this).f68286e);
                this.f73671d = p4gVar2;
                return p4gVar2;
            case 2:
                f6g f6gVar = (f6g) this.f73671d;
                if (f6gVar != null) {
                    return f6gVar;
                }
                f6g f6gVar2 = new f6g(1, ((l6g) this).f39813e);
                this.f73671d = f6gVar2;
                return f6gVar2;
            case 3:
                p8g p8gVar = (p8g) this.f73671d;
                if (p8gVar != null) {
                    return p8gVar;
                }
                v8g v8gVar = (v8g) this;
                p8g p8gVar2 = new p8g(1, v8gVar.f78194h, v8gVar.f78193f);
                this.f73671d = p8gVar2;
                return p8gVar2;
            case 4:
                lwg lwgVar = (lwg) this.f73671d;
                if (lwgVar != null) {
                    return lwgVar;
                }
                rwg rwgVar = (rwg) this;
                lwg lwgVar2 = new lwg(1, rwgVar.f67347h, rwgVar.f67346f);
                this.f73671d = lwgVar2;
                return lwgVar2;
            case 5:
                x6i x6iVar = (x6i) this.f73671d;
                if (x6iVar != null) {
                    return x6iVar;
                }
                x6i x6iVar2 = new x6i(1, ((e7i) this).f14562e);
                this.f73671d = x6iVar2;
                return x6iVar2;
            default:
                jwf jwfVar = (jwf) this.f73671d;
                if (jwfVar != null) {
                    return jwfVar;
                }
                jwf jwfVar2 = new jwf(1, ((swf) this).f70610e);
                this.f73671d = jwfVar2;
                return jwfVar2;
        }
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        byte b = this.f73668a;
        return Map.CC.$default$replace(this, obj, obj2, obj3);
    }

    @Override // java.util.Map, p003j$.util.Map
    public final /* synthetic */ boolean remove(Object obj, Object obj2) {
        byte b = this.f73668a;
        return Map.CC.$default$remove(this, obj, obj2);
    }
}
