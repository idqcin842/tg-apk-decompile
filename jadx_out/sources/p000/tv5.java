package p000;

import android.util.Base64;
import android.util.JsonWriter;
import java.io.Writer;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tv5 implements kq7, bxe {

    /* renamed from: a */
    public final boolean f73529a = true;

    /* renamed from: b */
    public final JsonWriter f73530b;

    /* renamed from: c */
    public final HashMap f73531c;

    /* renamed from: d */
    public final HashMap f73532d;

    /* renamed from: e */
    public final ov5 f73533e;

    /* renamed from: f */
    public final boolean f73534f;

    public tv5(Writer writer, HashMap hashMap, HashMap hashMap2, ov5 ov5Var, boolean z) {
        this.f73530b = new JsonWriter(writer);
        this.f73531c = hashMap;
        this.f73532d = hashMap2;
        this.f73533e = ov5Var;
        this.f73534f = z;
    }

    @Override // p000.kq7
    /* renamed from: a */
    public final kq7 mo1799a(m84 m84Var, Object obj) {
        m28269g(obj, m84Var.f42789a);
        return this;
    }

    @Override // p000.bxe
    /* renamed from: b */
    public final bxe mo2879b(String str) {
        m28270h();
        this.f73530b.value(str);
        return this;
    }

    @Override // p000.bxe
    /* renamed from: c */
    public final bxe mo2880c(boolean z) {
        m28270h();
        this.f73530b.value(z);
        return this;
    }

    @Override // p000.kq7
    /* renamed from: d */
    public final kq7 mo1802d(m84 m84Var, int i) {
        String str = m84Var.f42789a;
        m28270h();
        JsonWriter jsonWriter = this.f73530b;
        jsonWriter.name(str);
        m28270h();
        jsonWriter.value(i);
        return this;
    }

    @Override // p000.kq7
    /* renamed from: e */
    public final kq7 mo1803e(m84 m84Var, long j) {
        String str = m84Var.f42789a;
        m28270h();
        JsonWriter jsonWriter = this.f73530b;
        jsonWriter.name(str);
        m28270h();
        jsonWriter.value(j);
        return this;
    }

    /* renamed from: f */
    public final tv5 m28268f(Object obj) {
        JsonWriter jsonWriter = this.f73530b;
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        if (obj instanceof Number) {
            jsonWriter.value((Number) obj);
            return this;
        }
        int i = 0;
        if (!obj.getClass().isArray()) {
            if (obj instanceof Collection) {
                jsonWriter.beginArray();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    m28268f(it.next());
                }
                jsonWriter.endArray();
                return this;
            }
            if (obj instanceof Map) {
                jsonWriter.beginObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    try {
                        m28269g(entry.getValue(), (String) key);
                    } catch (ClassCastException e) {
                        throw new e04(String.format("Only String keys are currently supported in maps, got %s of type %s instead.", key, key.getClass()), e);
                    }
                }
                jsonWriter.endObject();
                return this;
            }
            jq7 jq7Var = (jq7) this.f73531c.get(obj.getClass());
            if (jq7Var != null) {
                jsonWriter.beginObject();
                jq7Var.mo141a(obj, this);
                jsonWriter.endObject();
                return this;
            }
            axe axeVar = (axe) this.f73532d.get(obj.getClass());
            if (axeVar != null) {
                axeVar.mo141a(obj, this);
                return this;
            }
            if (!(obj instanceof Enum)) {
                jsonWriter.beginObject();
                this.f73533e.mo141a(obj, this);
                throw null;
            }
            String name = ((Enum) obj).name();
            m28270h();
            jsonWriter.value(name);
            return this;
        }
        if (obj instanceof byte[]) {
            m28270h();
            jsonWriter.value(Base64.encodeToString((byte[]) obj, 2));
            return this;
        }
        jsonWriter.beginArray();
        if (obj instanceof int[]) {
            int length = ((int[]) obj).length;
            while (i < length) {
                jsonWriter.value(r7[i]);
                i++;
            }
        } else if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length2 = jArr.length;
            while (i < length2) {
                long j = jArr[i];
                m28270h();
                jsonWriter.value(j);
                i++;
            }
        } else if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length3 = dArr.length;
            while (i < length3) {
                jsonWriter.value(dArr[i]);
                i++;
            }
        } else if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            int length4 = zArr.length;
            while (i < length4) {
                jsonWriter.value(zArr[i]);
                i++;
            }
        } else if (obj instanceof Number[]) {
            Number[] numberArr = (Number[]) obj;
            int length5 = numberArr.length;
            while (i < length5) {
                m28268f(numberArr[i]);
                i++;
            }
        } else {
            Object[] objArr = (Object[]) obj;
            int length6 = objArr.length;
            while (i < length6) {
                m28268f(objArr[i]);
                i++;
            }
        }
        jsonWriter.endArray();
        return this;
    }

    /* renamed from: g */
    public final tv5 m28269g(Object obj, String str) {
        boolean z = this.f73534f;
        JsonWriter jsonWriter = this.f73530b;
        if (z) {
            if (obj == null) {
                return this;
            }
            m28270h();
            jsonWriter.name(str);
            m28268f(obj);
            return this;
        }
        m28270h();
        jsonWriter.name(str);
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        m28268f(obj);
        return this;
    }

    /* renamed from: h */
    public final void m28270h() {
        if (this.f73529a) {
            return;
        }
        t1e.m27432h("Parent context used since this context was created. Cannot use this context anymore.");
    }
}
