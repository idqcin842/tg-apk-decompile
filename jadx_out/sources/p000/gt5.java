package p000;

import android.util.Base64;
import android.util.JsonWriter;
import java.io.Writer;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gt5 implements mo7, d9c {

    /* renamed from: a */
    public final boolean f24857a = true;

    /* renamed from: b */
    public final JsonWriter f24858b;

    /* renamed from: c */
    public final HashMap f24859c;

    /* renamed from: d */
    public final HashMap f24860d;

    /* renamed from: e */
    public final bt5 f24861e;

    /* renamed from: f */
    public final boolean f24862f;

    public gt5(Writer writer, HashMap hashMap, HashMap hashMap2, bt5 bt5Var, boolean z) {
        this.f24858b = new JsonWriter(writer);
        this.f24859c = hashMap;
        this.f24860d = hashMap2;
        this.f24861e = bt5Var;
        this.f24862f = z;
    }

    @Override // p000.mo7
    /* renamed from: a */
    public final mo7 mo6960a(w64 w64Var, Object obj) {
        m9817g(obj, w64Var.f79701a);
        return this;
    }

    @Override // p000.d9c
    /* renamed from: b */
    public final d9c mo5456b(String str) {
        m9818h();
        this.f24858b.value(str);
        return this;
    }

    @Override // p000.d9c
    /* renamed from: c */
    public final d9c mo5457c(boolean z) {
        m9818h();
        this.f24858b.value(z);
        return this;
    }

    @Override // p000.mo7
    /* renamed from: d */
    public final mo7 mo6963d(w64 w64Var, int i) {
        String str = w64Var.f79701a;
        m9818h();
        JsonWriter jsonWriter = this.f24858b;
        jsonWriter.name(str);
        m9818h();
        jsonWriter.value(i);
        return this;
    }

    @Override // p000.mo7
    /* renamed from: e */
    public final mo7 mo6964e(w64 w64Var, long j) {
        String str = w64Var.f79701a;
        m9818h();
        JsonWriter jsonWriter = this.f24858b;
        jsonWriter.name(str);
        m9818h();
        jsonWriter.value(j);
        return this;
    }

    /* renamed from: f */
    public final gt5 m9816f(Object obj) {
        JsonWriter jsonWriter = this.f24858b;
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
                    m9816f(it.next());
                }
                jsonWriter.endArray();
                return this;
            }
            if (obj instanceof Map) {
                jsonWriter.beginObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    try {
                        m9817g(entry.getValue(), (String) key);
                    } catch (ClassCastException e) {
                        throw new xy3(String.format("Only String keys are currently supported in maps, got %s of type %s instead.", key, key.getClass()), e);
                    }
                }
                jsonWriter.endObject();
                return this;
            }
            lo7 lo7Var = (lo7) this.f24859c.get(obj.getClass());
            if (lo7Var != null) {
                jsonWriter.beginObject();
                lo7Var.mo111a(obj, this);
                jsonWriter.endObject();
                return this;
            }
            c9c c9cVar = (c9c) this.f24860d.get(obj.getClass());
            if (c9cVar != null) {
                c9cVar.mo111a(obj, this);
                return this;
            }
            if (!(obj instanceof Enum)) {
                jsonWriter.beginObject();
                this.f24861e.mo111a(obj, this);
                throw null;
            }
            String name = ((Enum) obj).name();
            m9818h();
            jsonWriter.value(name);
            return this;
        }
        if (obj instanceof byte[]) {
            m9818h();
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
                m9818h();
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
                m9816f(numberArr[i]);
                i++;
            }
        } else {
            Object[] objArr = (Object[]) obj;
            int length6 = objArr.length;
            while (i < length6) {
                m9816f(objArr[i]);
                i++;
            }
        }
        jsonWriter.endArray();
        return this;
    }

    /* renamed from: g */
    public final gt5 m9817g(Object obj, String str) {
        boolean z = this.f24862f;
        JsonWriter jsonWriter = this.f24858b;
        if (z) {
            if (obj == null) {
                return this;
            }
            m9818h();
            jsonWriter.name(str);
            m9816f(obj);
            return this;
        }
        m9818h();
        jsonWriter.name(str);
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        m9816f(obj);
        return this;
    }

    /* renamed from: h */
    public final void m9818h() {
        if (this.f24857a) {
            return;
        }
        wdb.m29485b("Parent context used since this context was created. Cannot use this context anymore.");
    }
}
