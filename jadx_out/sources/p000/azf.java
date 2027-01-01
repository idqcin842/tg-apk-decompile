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
public final class azf implements kq7 {

    /* renamed from: e */
    public static final Charset f3676e = Charset.forName("UTF-8");

    /* renamed from: f */
    public static final m84 f3677f = new m84("key", AbstractC0409hx.m11235p(lbb.m15371p(uyf.class, new pxf(1))));

    /* renamed from: g */
    public static final m84 f3678g = new m84("value", AbstractC0409hx.m11235p(lbb.m15371p(uyf.class, new pxf(2))));

    /* renamed from: h */
    public static final gyf f3679h = gyf.f24329d;

    /* renamed from: a */
    public OutputStream f3680a;

    /* renamed from: b */
    public final HashMap f3681b;

    /* renamed from: c */
    public final HashMap f3682c;

    /* renamed from: d */
    public final wv8 f3683d = new wv8(this, (byte) 2);

    public azf(ByteArrayOutputStream byteArrayOutputStream, HashMap hashMap, HashMap hashMap2) {
        this.f3680a = byteArrayOutputStream;
        this.f3681b = hashMap;
        this.f3682c = hashMap2;
    }

    /* renamed from: g */
    public static int m1798g(m84 m84Var) {
        uyf uyfVar = (uyf) m84Var.m16226b(uyf.class);
        if (uyfVar != null) {
            return uyfVar.zza();
        }
        throw new e04("Field has no @Protobuf config");
    }

    @Override // p000.kq7
    /* renamed from: a */
    public final kq7 mo1799a(m84 m84Var, Object obj) {
        m1800b(m84Var, obj, true);
        return this;
    }

    /* renamed from: b */
    public final void m1800b(m84 m84Var, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                m1806i((m1798g(m84Var) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(f3676e);
                m1806i(bytes.length);
                this.f3680a.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    m1800b(m84Var, it.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    m1805h(f3679h, m84Var, (Map.Entry) it2.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                double doubleValue = ((Double) obj).doubleValue();
                if (z && doubleValue == 0.0d) {
                    return;
                }
                m1806i((m1798g(m84Var) << 3) | 1);
                this.f3680a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(doubleValue).array());
                return;
            }
            if (obj instanceof Float) {
                float floatValue = ((Float) obj).floatValue();
                if (z && floatValue == 0.0f) {
                    return;
                }
                m1806i((m1798g(m84Var) << 3) | 5);
                this.f3680a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(floatValue).array());
                return;
            }
            if (obj instanceof Number) {
                m1804f(m84Var, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                m1801c(m84Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                m1806i((m1798g(m84Var) << 3) | 2);
                m1806i(bArr.length);
                this.f3680a.write(bArr);
                return;
            }
            jq7 jq7Var = (jq7) this.f3681b.get(obj.getClass());
            if (jq7Var != null) {
                m1805h(jq7Var, m84Var, obj, z);
                return;
            }
            axe axeVar = (axe) this.f3682c.get(obj.getClass());
            if (axeVar != null) {
                wv8 wv8Var = this.f3683d;
                wv8Var.f84072b = false;
                wv8Var.f84074d = m84Var;
                wv8Var.f84073c = z;
                axeVar.mo141a(obj, wv8Var);
                return;
            }
            if (obj instanceof lyf) {
                m1801c(m84Var, ((lyf) obj).zza(), true);
            } else if (obj instanceof Enum) {
                m1801c(m84Var, ((Enum) obj).ordinal(), true);
            } else {
                m1805h(gyf.f24330e, m84Var, obj, z);
            }
        }
    }

    /* renamed from: c */
    public final void m1801c(m84 m84Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        uyf uyfVar = (uyf) m84Var.m16226b(uyf.class);
        if (uyfVar == null) {
            throw new e04("Field has no @Protobuf config");
        }
        int ordinal = uyfVar.zzb().ordinal();
        if (ordinal == 0) {
            m1806i(uyfVar.zza() << 3);
            m1806i(i);
        } else if (ordinal == 1) {
            m1806i(uyfVar.zza() << 3);
            m1806i((i << 1) ^ (i >> 31));
        } else {
            if (ordinal != 2) {
                return;
            }
            m1806i((uyfVar.zza() << 3) | 5);
            this.f3680a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    @Override // p000.kq7
    /* renamed from: d */
    public final /* synthetic */ kq7 mo1802d(m84 m84Var, int i) {
        m1801c(m84Var, i, true);
        return this;
    }

    @Override // p000.kq7
    /* renamed from: e */
    public final /* synthetic */ kq7 mo1803e(m84 m84Var, long j) {
        m1804f(m84Var, j, true);
        return this;
    }

    /* renamed from: f */
    public final void m1804f(m84 m84Var, long j, boolean z) {
        if (z && j == 0) {
            return;
        }
        uyf uyfVar = (uyf) m84Var.m16226b(uyf.class);
        if (uyfVar == null) {
            throw new e04("Field has no @Protobuf config");
        }
        int ordinal = uyfVar.zzb().ordinal();
        if (ordinal == 0) {
            m1806i(uyfVar.zza() << 3);
            m1807j(j);
        } else if (ordinal == 1) {
            m1806i(uyfVar.zza() << 3);
            m1807j((j << 1) ^ (j >> 63));
        } else {
            if (ordinal != 2) {
                return;
            }
            m1806i((uyfVar.zza() << 3) | 1);
            this.f3680a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    /* renamed from: h */
    public final void m1805h(jq7 jq7Var, m84 m84Var, Object obj, boolean z) {
        g16 g16Var = new g16((byte) 2);
        g16Var.f19855b = 0L;
        try {
            OutputStream outputStream = this.f3680a;
            this.f3680a = g16Var;
            try {
                jq7Var.mo141a(obj, this);
                this.f3680a = outputStream;
                long j = g16Var.f19855b;
                g16Var.close();
                if (z && j == 0) {
                    return;
                }
                m1806i((m1798g(m84Var) << 3) | 2);
                m1807j(j);
                jq7Var.mo141a(obj, this);
            } catch (Throwable th) {
                this.f3680a = outputStream;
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
    public final void m1806i(int i) {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.f3680a;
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
    public final void m1807j(long j) {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.f3680a;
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
