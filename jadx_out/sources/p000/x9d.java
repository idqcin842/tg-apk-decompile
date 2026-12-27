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
public final class x9d implements mo7 {

    /* renamed from: e */
    public static final Charset f82956e = Charset.forName("UTF-8");

    /* renamed from: f */
    public static final w64 f82957f = new w64("key", AbstractC1442pw.m22213p(eqb.m6865o(r9d.class, new m8d(1))));

    /* renamed from: g */
    public static final w64 f82958g = new w64("value", AbstractC1442pw.m22213p(eqb.m6865o(r9d.class, new m8d(2))));

    /* renamed from: h */
    public static final d9d f82959h = d9d.f12082d;

    /* renamed from: a */
    public OutputStream f82960a;

    /* renamed from: b */
    public final HashMap f82961b;

    /* renamed from: c */
    public final HashMap f82962c;

    /* renamed from: d */
    public final gu8 f82963d = new gu8(this, (byte) 2);

    public x9d(ByteArrayOutputStream byteArrayOutputStream, HashMap hashMap, HashMap hashMap2) {
        this.f82960a = byteArrayOutputStream;
        this.f82961b = hashMap;
        this.f82962c = hashMap2;
    }

    /* renamed from: g */
    public static int m30304g(w64 w64Var) {
        r9d r9dVar = (r9d) w64Var.m29347b(r9d.class);
        if (r9dVar != null) {
            return r9dVar.zza();
        }
        throw new xy3("Field has no @Protobuf config");
    }

    @Override // p000.mo7
    /* renamed from: a */
    public final mo7 mo6960a(w64 w64Var, Object obj) {
        m30305b(w64Var, obj, true);
        return this;
    }

    /* renamed from: b */
    public final void m30305b(w64 w64Var, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                m30309i((m30304g(w64Var) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(f82956e);
                m30309i(bytes.length);
                this.f82960a.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    m30305b(w64Var, it.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    m30308h(f82959h, w64Var, (Map.Entry) it2.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                double doubleValue = ((Double) obj).doubleValue();
                if (z && doubleValue == 0.0d) {
                    return;
                }
                m30309i((m30304g(w64Var) << 3) | 1);
                this.f82960a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(doubleValue).array());
                return;
            }
            if (obj instanceof Float) {
                float floatValue = ((Float) obj).floatValue();
                if (z && floatValue == 0.0f) {
                    return;
                }
                m30309i((m30304g(w64Var) << 3) | 5);
                this.f82960a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(floatValue).array());
                return;
            }
            if (obj instanceof Number) {
                m30307f(w64Var, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                m30306c(w64Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                m30309i((m30304g(w64Var) << 3) | 2);
                m30309i(bArr.length);
                this.f82960a.write(bArr);
                return;
            }
            lo7 lo7Var = (lo7) this.f82961b.get(obj.getClass());
            if (lo7Var != null) {
                m30308h(lo7Var, w64Var, obj, z);
                return;
            }
            c9c c9cVar = (c9c) this.f82962c.get(obj.getClass());
            if (c9cVar != null) {
                gu8 gu8Var = this.f82963d;
                gu8Var.f25007b = false;
                gu8Var.f25009d = w64Var;
                gu8Var.f25008c = z;
                c9cVar.mo111a(obj, gu8Var);
                return;
            }
            if (obj instanceof i9d) {
                m30306c(w64Var, ((i9d) obj).zza(), true);
            } else if (obj instanceof Enum) {
                m30306c(w64Var, ((Enum) obj).ordinal(), true);
            } else {
                m30308h(d9d.f12083e, w64Var, obj, z);
            }
        }
    }

    /* renamed from: c */
    public final void m30306c(w64 w64Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        r9d r9dVar = (r9d) w64Var.m29347b(r9d.class);
        if (r9dVar == null) {
            throw new xy3("Field has no @Protobuf config");
        }
        int ordinal = r9dVar.zzb().ordinal();
        if (ordinal == 0) {
            m30309i(r9dVar.zza() << 3);
            m30309i(i);
        } else if (ordinal == 1) {
            m30309i(r9dVar.zza() << 3);
            m30309i((i << 1) ^ (i >> 31));
        } else {
            if (ordinal != 2) {
                return;
            }
            m30309i((r9dVar.zza() << 3) | 5);
            this.f82960a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    @Override // p000.mo7
    /* renamed from: d */
    public final /* synthetic */ mo7 mo6963d(w64 w64Var, int i) {
        m30306c(w64Var, i, true);
        return this;
    }

    @Override // p000.mo7
    /* renamed from: e */
    public final /* synthetic */ mo7 mo6964e(w64 w64Var, long j) {
        m30307f(w64Var, j, true);
        return this;
    }

    /* renamed from: f */
    public final void m30307f(w64 w64Var, long j, boolean z) {
        if (z && j == 0) {
            return;
        }
        r9d r9dVar = (r9d) w64Var.m29347b(r9d.class);
        if (r9dVar == null) {
            throw new xy3("Field has no @Protobuf config");
        }
        int ordinal = r9dVar.zzb().ordinal();
        if (ordinal == 0) {
            m30309i(r9dVar.zza() << 3);
            m30310j(j);
        } else if (ordinal == 1) {
            m30309i(r9dVar.zza() << 3);
            m30310j((j << 1) ^ (j >> 63));
        } else {
            if (ordinal != 2) {
                return;
            }
            m30309i((r9dVar.zza() << 3) | 1);
            this.f82960a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    /* renamed from: h */
    public final void m30308h(lo7 lo7Var, w64 w64Var, Object obj, boolean z) {
        wy5 wy5Var = new wy5((byte) 2);
        wy5Var.f82017b = 0L;
        try {
            OutputStream outputStream = this.f82960a;
            this.f82960a = wy5Var;
            try {
                lo7Var.mo111a(obj, this);
                this.f82960a = outputStream;
                long j = wy5Var.f82017b;
                wy5Var.close();
                if (z && j == 0) {
                    return;
                }
                m30309i((m30304g(w64Var) << 3) | 2);
                m30310j(j);
                lo7Var.mo111a(obj, this);
            } catch (Throwable th) {
                this.f82960a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                wy5Var.close();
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
    public final void m30309i(int i) {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.f82960a;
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
    public final void m30310j(long j) {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.f82960a;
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
