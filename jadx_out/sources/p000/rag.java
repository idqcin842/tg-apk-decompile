package p000;

import java.io.ByteArrayOutputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rag implements kq7 {

    /* renamed from: e */
    public static final Charset f65661e = Charset.forName("UTF-8");

    /* renamed from: f */
    public static final m84 f65662f = new m84("key", AbstractC0409hx.m11235p(oag.m18509h(gag.class, new h9g(1))));

    /* renamed from: g */
    public static final m84 f65663g = new m84("value", AbstractC0409hx.m11235p(oag.m18509h(gag.class, new h9g(2))));

    /* renamed from: h */
    public static final gyf f65664h = gyf.f24333h;

    /* renamed from: a */
    public OutputStream f65665a;

    /* renamed from: b */
    public final HashMap f65666b;

    /* renamed from: c */
    public final HashMap f65667c;

    /* renamed from: d */
    public final wv8 f65668d = new wv8(this, (byte) 4);

    public rag(ByteArrayOutputStream byteArrayOutputStream, HashMap hashMap, HashMap hashMap2) {
        this.f65665a = byteArrayOutputStream;
        this.f65666b = hashMap;
        this.f65667c = hashMap2;
    }

    /* renamed from: g */
    public static int m25868g(m84 m84Var) {
        gag gagVar = (gag) m84Var.m16226b(gag.class);
        if (gagVar != null) {
            return gagVar.zza();
        }
        throw new e04("Field has no @Protobuf config");
    }

    @Override // p000.kq7
    /* renamed from: a */
    public final kq7 mo1799a(m84 m84Var, Object obj) {
        m25869b(m84Var, obj, true);
        return this;
    }

    /* renamed from: b */
    public final void m25869b(m84 m84Var, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                m25873i((m25868g(m84Var) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(f65661e);
                m25873i(bytes.length);
                this.f65665a.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    m25869b(m84Var, it.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    m25872h(f65664h, m84Var, (Map.Entry) it2.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                double doubleValue = ((Double) obj).doubleValue();
                if (z && doubleValue == 0.0d) {
                    return;
                }
                m25873i((m25868g(m84Var) << 3) | 1);
                this.f65665a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(doubleValue).array());
                return;
            }
            if (obj instanceof Float) {
                float floatValue = ((Float) obj).floatValue();
                if (z && floatValue == 0.0f) {
                    return;
                }
                m25873i((m25868g(m84Var) << 3) | 5);
                this.f65665a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(floatValue).array());
                return;
            }
            if (obj instanceof Number) {
                m25871f(m84Var, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                m25870c(m84Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                m25873i((m25868g(m84Var) << 3) | 2);
                m25873i(bArr.length);
                this.f65665a.write(bArr);
                return;
            }
            jq7 jq7Var = (jq7) this.f65666b.get(obj.getClass());
            if (jq7Var != null) {
                m25872h(jq7Var, m84Var, obj, z);
                return;
            }
            axe axeVar = (axe) this.f65667c.get(obj.getClass());
            if (axeVar != null) {
                wv8 wv8Var = this.f65668d;
                wv8Var.f84072b = false;
                wv8Var.f84074d = m84Var;
                wv8Var.f84073c = z;
                axeVar.mo141a(obj, wv8Var);
                return;
            }
            if (obj instanceof u9g) {
                m25870c(m84Var, ((u9g) obj).zza(), true);
            } else if (obj instanceof Enum) {
                m25870c(m84Var, ((Enum) obj).ordinal(), true);
            } else {
                m25872h(gyf.f24334i, m84Var, obj, z);
            }
        }
    }

    /* renamed from: c */
    public final void m25870c(m84 m84Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        gag gagVar = (gag) m84Var.m16226b(gag.class);
        if (gagVar == null) {
            throw new e04("Field has no @Protobuf config");
        }
        int ordinal = gagVar.zzb().ordinal();
        if (ordinal == 0) {
            m25873i(gagVar.zza() << 3);
            m25873i(i);
        } else if (ordinal == 1) {
            m25873i(gagVar.zza() << 3);
            m25873i((i << 1) ^ (i >> 31));
        } else {
            if (ordinal != 2) {
                return;
            }
            m25873i((gagVar.zza() << 3) | 5);
            this.f65665a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    @Override // p000.kq7
    /* renamed from: d */
    public final /* synthetic */ kq7 mo1802d(m84 m84Var, int i) {
        m25870c(m84Var, i, true);
        return this;
    }

    @Override // p000.kq7
    /* renamed from: e */
    public final /* synthetic */ kq7 mo1803e(m84 m84Var, long j) {
        m25871f(m84Var, j, true);
        return this;
    }

    /* renamed from: f */
    public final void m25871f(m84 m84Var, long j, boolean z) {
        if (z && j == 0) {
            return;
        }
        gag gagVar = (gag) m84Var.m16226b(gag.class);
        if (gagVar == null) {
            throw new e04("Field has no @Protobuf config");
        }
        int ordinal = gagVar.zzb().ordinal();
        if (ordinal == 0) {
            m25873i(gagVar.zza() << 3);
            m25874j(j);
        } else if (ordinal == 1) {
            m25873i(gagVar.zza() << 3);
            m25874j((j << 1) ^ (j >> 63));
        } else {
            if (ordinal != 2) {
                return;
            }
            m25873i((gagVar.zza() << 3) | 1);
            this.f65665a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    /* renamed from: h */
    public final void m25872h(jq7 jq7Var, m84 m84Var, Object obj, boolean z) {
        g16 g16Var = new g16((byte) 4);
        g16Var.f19855b = 0L;
        try {
            OutputStream outputStream = this.f65665a;
            this.f65665a = g16Var;
            try {
                jq7Var.mo141a(obj, this);
                this.f65665a = outputStream;
                long j = g16Var.f19855b;
                g16Var.close();
                if (z && j == 0) {
                    return;
                }
                m25873i((m25868g(m84Var) << 3) | 2);
                m25874j(j);
                jq7Var.mo141a(obj, this);
            } catch (Throwable th) {
                this.f65665a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                g16Var.close();
            } catch (Throwable th3) {
                try {
                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th2, th3);
                } catch (Exception unused) {
                }
            }
            throw th2;
        }
    }

    /* renamed from: i */
    public final void m25873i(int i) {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.f65665a;
            if (j == 0) {
                outputStream.write(i & xm7.f86542J1);
                return;
            } else {
                outputStream.write((i & xm7.f86542J1) | 128);
                i >>>= 7;
            }
        }
    }

    /* renamed from: j */
    public final void m25874j(long j) {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.f65665a;
            if (j2 == 0) {
                outputStream.write(((int) j) & xm7.f86542J1);
                return;
            } else {
                outputStream.write((((int) j) & xm7.f86542J1) | 128);
                j >>>= 7;
            }
        }
    }
}
