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
public final class u8g implements kq7 {

    /* renamed from: e */
    public static final Charset f74798e = Charset.forName("UTF-8");

    /* renamed from: f */
    public static final m84 f74799f = new m84("key", AbstractC0409hx.m11235p(lbb.m15372q(l8g.class, new g6g(1))));

    /* renamed from: g */
    public static final m84 f74800g = new m84("value", AbstractC0409hx.m11235p(lbb.m15372q(l8g.class, new g6g(2))));

    /* renamed from: h */
    public static final gyf f74801h = gyf.f24331f;

    /* renamed from: a */
    public OutputStream f74802a;

    /* renamed from: b */
    public final HashMap f74803b;

    /* renamed from: c */
    public final HashMap f74804c;

    /* renamed from: d */
    public final wv8 f74805d = new wv8(this, (byte) 3);

    public u8g(ByteArrayOutputStream byteArrayOutputStream, HashMap hashMap, HashMap hashMap2) {
        this.f74802a = byteArrayOutputStream;
        this.f74803b = hashMap;
        this.f74804c = hashMap2;
    }

    /* renamed from: g */
    public static int m28718g(m84 m84Var) {
        l8g l8gVar = (l8g) m84Var.m16226b(l8g.class);
        if (l8gVar != null) {
            return l8gVar.zza();
        }
        throw new e04("Field has no @Protobuf config");
    }

    @Override // p000.kq7
    /* renamed from: a */
    public final kq7 mo1799a(m84 m84Var, Object obj) {
        m28719b(m84Var, obj, true);
        return this;
    }

    /* renamed from: b */
    public final void m28719b(m84 m84Var, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                m28723i((m28718g(m84Var) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(f74798e);
                m28723i(bytes.length);
                this.f74802a.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    m28719b(m84Var, it.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    m28722h(f74801h, m84Var, (Map.Entry) it2.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                double doubleValue = ((Double) obj).doubleValue();
                if (z && doubleValue == 0.0d) {
                    return;
                }
                m28723i((m28718g(m84Var) << 3) | 1);
                this.f74802a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(doubleValue).array());
                return;
            }
            if (obj instanceof Float) {
                float floatValue = ((Float) obj).floatValue();
                if (z && floatValue == 0.0f) {
                    return;
                }
                m28723i((m28718g(m84Var) << 3) | 5);
                this.f74802a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(floatValue).array());
                return;
            }
            if (obj instanceof Number) {
                m28721f(m84Var, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                m28720c(m84Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                m28723i((m28718g(m84Var) << 3) | 2);
                m28723i(bArr.length);
                this.f74802a.write(bArr);
                return;
            }
            jq7 jq7Var = (jq7) this.f74803b.get(obj.getClass());
            if (jq7Var != null) {
                m28722h(jq7Var, m84Var, obj, z);
                return;
            }
            axe axeVar = (axe) this.f74804c.get(obj.getClass());
            if (axeVar != null) {
                wv8 wv8Var = this.f74805d;
                wv8Var.f84072b = false;
                wv8Var.f84074d = m84Var;
                wv8Var.f84073c = z;
                axeVar.mo141a(obj, wv8Var);
                return;
            }
            if (obj instanceof y7g) {
                m28720c(m84Var, ((y7g) obj).zza(), true);
            } else if (obj instanceof Enum) {
                m28720c(m84Var, ((Enum) obj).ordinal(), true);
            } else {
                m28722h(gyf.f24332g, m84Var, obj, z);
            }
        }
    }

    /* renamed from: c */
    public final void m28720c(m84 m84Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        l8g l8gVar = (l8g) m84Var.m16226b(l8g.class);
        if (l8gVar == null) {
            throw new e04("Field has no @Protobuf config");
        }
        int ordinal = l8gVar.zzb().ordinal();
        if (ordinal == 0) {
            m28723i(l8gVar.zza() << 3);
            m28723i(i);
        } else if (ordinal == 1) {
            m28723i(l8gVar.zza() << 3);
            m28723i((i << 1) ^ (i >> 31));
        } else {
            if (ordinal != 2) {
                return;
            }
            m28723i((l8gVar.zza() << 3) | 5);
            this.f74802a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    @Override // p000.kq7
    /* renamed from: d */
    public final /* synthetic */ kq7 mo1802d(m84 m84Var, int i) {
        m28720c(m84Var, i, true);
        return this;
    }

    @Override // p000.kq7
    /* renamed from: e */
    public final /* synthetic */ kq7 mo1803e(m84 m84Var, long j) {
        m28721f(m84Var, j, true);
        return this;
    }

    /* renamed from: f */
    public final void m28721f(m84 m84Var, long j, boolean z) {
        if (z && j == 0) {
            return;
        }
        l8g l8gVar = (l8g) m84Var.m16226b(l8g.class);
        if (l8gVar == null) {
            throw new e04("Field has no @Protobuf config");
        }
        int ordinal = l8gVar.zzb().ordinal();
        if (ordinal == 0) {
            m28723i(l8gVar.zza() << 3);
            m28724j(j);
        } else if (ordinal == 1) {
            m28723i(l8gVar.zza() << 3);
            m28724j((j << 1) ^ (j >> 63));
        } else {
            if (ordinal != 2) {
                return;
            }
            m28723i((l8gVar.zza() << 3) | 1);
            this.f74802a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    /* renamed from: h */
    public final void m28722h(jq7 jq7Var, m84 m84Var, Object obj, boolean z) {
        g16 g16Var = new g16((byte) 3);
        g16Var.f19855b = 0L;
        try {
            OutputStream outputStream = this.f74802a;
            this.f74802a = g16Var;
            try {
                jq7Var.mo141a(obj, this);
                this.f74802a = outputStream;
                long j = g16Var.f19855b;
                g16Var.close();
                if (z && j == 0) {
                    return;
                }
                m28723i((m28718g(m84Var) << 3) | 2);
                m28724j(j);
                jq7Var.mo141a(obj, this);
            } catch (Throwable th) {
                this.f74802a = outputStream;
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
    public final void m28723i(int i) {
        while (true) {
            long j = i & (-128);
            int i2 = i & xm7.f86542J1;
            OutputStream outputStream = this.f74802a;
            if (j == 0) {
                outputStream.write(i2);
                return;
            } else {
                outputStream.write(i2 | 128);
                i >>>= 7;
            }
        }
    }

    /* renamed from: j */
    public final void m28724j(long j) {
        while (true) {
            long j2 = (-128) & j;
            int i = ((int) j) & xm7.f86542J1;
            OutputStream outputStream = this.f74802a;
            if (j2 == 0) {
                outputStream.write(i);
                return;
            } else {
                outputStream.write(i | 128);
                j >>>= 7;
            }
        }
    }
}
