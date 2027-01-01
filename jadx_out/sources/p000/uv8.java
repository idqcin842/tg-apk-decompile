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
public final class uv8 implements kq7 {

    /* renamed from: e */
    public static final Charset f76658e = Charset.forName("UTF-8");

    /* renamed from: f */
    public static final m84 f76659f = new m84("key", AbstractC0409hx.m11235p(AbstractC0409hx.m11234o(rv8.class, new C0300ez(1))));

    /* renamed from: g */
    public static final m84 f76660g = new m84("value", AbstractC0409hx.m11235p(AbstractC0409hx.m11234o(rv8.class, new C0300ez(2))));

    /* renamed from: h */
    public static final ov5 f76661h = new ov5((byte) 1);

    /* renamed from: a */
    public OutputStream f76662a;

    /* renamed from: b */
    public final HashMap f76663b;

    /* renamed from: c */
    public final HashMap f76664c;

    /* renamed from: d */
    public final wv8 f76665d = new wv8(this, (byte) 0);

    public uv8(ByteArrayOutputStream byteArrayOutputStream, HashMap hashMap, HashMap hashMap2) {
        this.f76662a = byteArrayOutputStream;
        this.f76663b = hashMap;
        this.f76664c = hashMap2;
    }

    /* renamed from: h */
    public static int m29435h(m84 m84Var) {
        rv8 rv8Var = (rv8) m84Var.m16226b(rv8.class);
        if (rv8Var != null) {
            return rv8Var.tag();
        }
        throw new e04("Field has no @Protobuf config");
    }

    @Override // p000.kq7
    /* renamed from: a */
    public final kq7 mo1799a(m84 m84Var, Object obj) {
        m29438f(m84Var, obj, true);
        return this;
    }

    /* renamed from: b */
    public final void m29436b(m84 m84Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        rv8 rv8Var = (rv8) m84Var.m16226b(rv8.class);
        if (rv8Var == null) {
            throw new e04("Field has no @Protobuf config");
        }
        int ordinal = rv8Var.intEncoding().ordinal();
        if (ordinal == 0) {
            m29440i(rv8Var.tag() << 3);
            m29440i(i);
        } else if (ordinal == 1) {
            m29440i(rv8Var.tag() << 3);
            m29440i((i << 1) ^ (i >> 31));
        } else {
            if (ordinal != 2) {
                return;
            }
            m29440i((rv8Var.tag() << 3) | 5);
            this.f76662a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    /* renamed from: c */
    public final void m29437c(m84 m84Var, long j, boolean z) {
        if (z && j == 0) {
            return;
        }
        rv8 rv8Var = (rv8) m84Var.m16226b(rv8.class);
        if (rv8Var == null) {
            throw new e04("Field has no @Protobuf config");
        }
        int ordinal = rv8Var.intEncoding().ordinal();
        if (ordinal == 0) {
            m29440i(rv8Var.tag() << 3);
            m29441j(j);
        } else if (ordinal == 1) {
            m29440i(rv8Var.tag() << 3);
            m29441j((j << 1) ^ (j >> 63));
        } else {
            if (ordinal != 2) {
                return;
            }
            m29440i((rv8Var.tag() << 3) | 1);
            this.f76662a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    @Override // p000.kq7
    /* renamed from: d */
    public final kq7 mo1802d(m84 m84Var, int i) {
        m29436b(m84Var, i, true);
        return this;
    }

    @Override // p000.kq7
    /* renamed from: e */
    public final kq7 mo1803e(m84 m84Var, long j) {
        m29437c(m84Var, j, true);
        return this;
    }

    /* renamed from: f */
    public final void m29438f(m84 m84Var, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                m29440i((m29435h(m84Var) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(f76658e);
                m29440i(bytes.length);
                this.f76662a.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    m29438f(m84Var, it.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    m29439g(f76661h, m84Var, (Map.Entry) it2.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                double doubleValue = ((Double) obj).doubleValue();
                if (z && doubleValue == 0.0d) {
                    return;
                }
                m29440i((m29435h(m84Var) << 3) | 1);
                this.f76662a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(doubleValue).array());
                return;
            }
            if (obj instanceof Float) {
                float floatValue = ((Float) obj).floatValue();
                if (z && floatValue == 0.0f) {
                    return;
                }
                m29440i((m29435h(m84Var) << 3) | 5);
                this.f76662a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(floatValue).array());
                return;
            }
            if (obj instanceof Number) {
                m29437c(m84Var, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                m29436b(m84Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                m29440i((m29435h(m84Var) << 3) | 2);
                m29440i(bArr.length);
                this.f76662a.write(bArr);
                return;
            }
            jq7 jq7Var = (jq7) this.f76663b.get(obj.getClass());
            if (jq7Var != null) {
                m29439g(jq7Var, m84Var, obj, z);
                return;
            }
            axe axeVar = (axe) this.f76664c.get(obj.getClass());
            if (axeVar != null) {
                wv8 wv8Var = this.f76665d;
                wv8Var.f84072b = false;
                wv8Var.f84074d = m84Var;
                wv8Var.f84073c = z;
                axeVar.mo141a(obj, wv8Var);
                return;
            }
            if (obj instanceof pv8) {
                m29436b(m84Var, ((pv8) obj).mo11754a(), true);
            } else if (obj instanceof Enum) {
                m29436b(m84Var, ((Enum) obj).ordinal(), true);
            } else {
                m29439g(z2g.f92171a, m84Var, obj, z);
            }
        }
    }

    /* renamed from: g */
    public final void m29439g(jq7 jq7Var, m84 m84Var, Object obj, boolean z) {
        g16 g16Var = new g16((byte) 0);
        g16Var.f19855b = 0L;
        try {
            OutputStream outputStream = this.f76662a;
            this.f76662a = g16Var;
            try {
                jq7Var.mo141a(obj, this);
                this.f76662a = outputStream;
                long j = g16Var.f19855b;
                g16Var.close();
                if (z && j == 0) {
                    return;
                }
                m29440i((m29435h(m84Var) << 3) | 2);
                m29441j(j);
                jq7Var.mo141a(obj, this);
            } catch (Throwable th) {
                this.f76662a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                g16Var.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    /* renamed from: i */
    public final void m29440i(int i) {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.f76662a;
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
    public final void m29441j(long j) {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.f76662a;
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
