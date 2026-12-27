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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eu8 implements mo7 {

    /* renamed from: e */
    public static final Charset f16387e = Charset.forName("UTF-8");

    /* renamed from: f */
    public static final w64 f16388f = new w64("key", AbstractC1442pw.m22213p(AbstractC1442pw.m22212o(bu8.class, new C1036ly(1))));

    /* renamed from: g */
    public static final w64 f16389g = new w64("value", AbstractC1442pw.m22213p(AbstractC1442pw.m22212o(bu8.class, new C1036ly(2))));

    /* renamed from: h */
    public static final bt5 f16390h = new bt5((byte) 1);

    /* renamed from: a */
    public OutputStream f16391a;

    /* renamed from: b */
    public final HashMap f16392b;

    /* renamed from: c */
    public final HashMap f16393c;

    /* renamed from: d */
    public final gu8 f16394d = new gu8(this, (byte) 0);

    public eu8(ByteArrayOutputStream byteArrayOutputStream, HashMap hashMap, HashMap hashMap2) {
        this.f16391a = byteArrayOutputStream;
        this.f16392b = hashMap;
        this.f16393c = hashMap2;
    }

    /* renamed from: h */
    public static int m6959h(w64 w64Var) {
        bu8 bu8Var = (bu8) w64Var.m29347b(bu8.class);
        if (bu8Var != null) {
            return bu8Var.tag();
        }
        throw new xy3("Field has no @Protobuf config");
    }

    @Override // p000.mo7
    /* renamed from: a */
    public final mo7 mo6960a(w64 w64Var, Object obj) {
        m6965f(w64Var, obj, true);
        return this;
    }

    /* renamed from: b */
    public final void m6961b(w64 w64Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        bu8 bu8Var = (bu8) w64Var.m29347b(bu8.class);
        if (bu8Var == null) {
            throw new xy3("Field has no @Protobuf config");
        }
        int ordinal = bu8Var.intEncoding().ordinal();
        if (ordinal == 0) {
            m6967i(bu8Var.tag() << 3);
            m6967i(i);
        } else if (ordinal == 1) {
            m6967i(bu8Var.tag() << 3);
            m6967i((i << 1) ^ (i >> 31));
        } else {
            if (ordinal != 2) {
                return;
            }
            m6967i((bu8Var.tag() << 3) | 5);
            this.f16391a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    /* renamed from: c */
    public final void m6962c(w64 w64Var, long j, boolean z) {
        if (z && j == 0) {
            return;
        }
        bu8 bu8Var = (bu8) w64Var.m29347b(bu8.class);
        if (bu8Var == null) {
            throw new xy3("Field has no @Protobuf config");
        }
        int ordinal = bu8Var.intEncoding().ordinal();
        if (ordinal == 0) {
            m6967i(bu8Var.tag() << 3);
            m6968j(j);
        } else if (ordinal == 1) {
            m6967i(bu8Var.tag() << 3);
            m6968j((j << 1) ^ (j >> 63));
        } else {
            if (ordinal != 2) {
                return;
            }
            m6967i((bu8Var.tag() << 3) | 1);
            this.f16391a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    @Override // p000.mo7
    /* renamed from: d */
    public final mo7 mo6963d(w64 w64Var, int i) {
        m6961b(w64Var, i, true);
        return this;
    }

    @Override // p000.mo7
    /* renamed from: e */
    public final mo7 mo6964e(w64 w64Var, long j) {
        m6962c(w64Var, j, true);
        return this;
    }

    /* renamed from: f */
    public final void m6965f(w64 w64Var, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                m6967i((m6959h(w64Var) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(f16387e);
                m6967i(bytes.length);
                this.f16391a.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    m6965f(w64Var, it.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    m6966g(f16390h, w64Var, (Map.Entry) it2.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                double doubleValue = ((Double) obj).doubleValue();
                if (z && doubleValue == 0.0d) {
                    return;
                }
                m6967i((m6959h(w64Var) << 3) | 1);
                this.f16391a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(doubleValue).array());
                return;
            }
            if (obj instanceof Float) {
                float floatValue = ((Float) obj).floatValue();
                if (z && floatValue == 0.0f) {
                    return;
                }
                m6967i((m6959h(w64Var) << 3) | 5);
                this.f16391a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(floatValue).array());
                return;
            }
            if (obj instanceof Number) {
                m6962c(w64Var, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                m6961b(w64Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                m6967i((m6959h(w64Var) << 3) | 2);
                m6967i(bArr.length);
                this.f16391a.write(bArr);
                return;
            }
            lo7 lo7Var = (lo7) this.f16392b.get(obj.getClass());
            if (lo7Var != null) {
                m6966g(lo7Var, w64Var, obj, z);
                return;
            }
            c9c c9cVar = (c9c) this.f16393c.get(obj.getClass());
            if (c9cVar != null) {
                gu8 gu8Var = this.f16394d;
                gu8Var.f25007b = false;
                gu8Var.f25009d = w64Var;
                gu8Var.f25008c = z;
                c9cVar.mo111a(obj, gu8Var);
                return;
            }
            if (obj instanceof zt8) {
                m6961b(w64Var, ((zt8) obj).mo7320a(), true);
            } else if (obj instanceof Enum) {
                m6961b(w64Var, ((Enum) obj).ordinal(), true);
            } else {
                m6966g(jdd.f33862a, w64Var, obj, z);
            }
        }
    }

    /* renamed from: g */
    public final void m6966g(lo7 lo7Var, w64 w64Var, Object obj, boolean z) {
        wy5 wy5Var = new wy5((byte) 0);
        wy5Var.f82017b = 0L;
        try {
            OutputStream outputStream = this.f16391a;
            this.f16391a = wy5Var;
            try {
                lo7Var.mo111a(obj, this);
                this.f16391a = outputStream;
                long j = wy5Var.f82017b;
                wy5Var.close();
                if (z && j == 0) {
                    return;
                }
                m6967i((m6959h(w64Var) << 3) | 2);
                m6968j(j);
                lo7Var.mo111a(obj, this);
            } catch (Throwable th) {
                this.f16391a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                wy5Var.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    /* renamed from: i */
    public final void m6967i(int i) {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.f16391a;
            if (j == 0) {
                outputStream.write(i & zk7.f90562J1);
                return;
            } else {
                outputStream.write((i & zk7.f90562J1) | 128);
                i >>>= 7;
            }
        }
    }

    /* renamed from: j */
    public final void m6968j(long j) {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.f16391a;
            if (j2 == 0) {
                outputStream.write(((int) j) & zk7.f90562J1);
                return;
            } else {
                outputStream.write((((int) j) & zk7.f90562J1) | 128);
                j >>>= 7;
            }
        }
    }
}
