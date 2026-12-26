package defpackage;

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
public final class ljd implements mo7 {
    public static final Charset e = Charset.forName("UTF-8");
    public static final w64 f = new w64("key", pw.p(eqb.p(cjd.class, new ygd(1))));
    public static final w64 g = new w64("value", pw.p(eqb.p(cjd.class, new ygd(2))));
    public static final d9d h = d9d.f;
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final gu8 d = new gu8(this, (byte) 3);

    public ljd(ByteArrayOutputStream byteArrayOutputStream, HashMap hashMap, HashMap hashMap2) {
        this.a = byteArrayOutputStream;
        this.b = hashMap;
        this.c = hashMap2;
    }

    public static int g(w64 w64Var) {
        cjd cjdVar = (cjd) w64Var.b(cjd.class);
        if (cjdVar != null) {
            return cjdVar.zza();
        }
        throw new xy3("Field has no @Protobuf config");
    }

    @Override // defpackage.mo7
    public final mo7 a(w64 w64Var, Object obj) {
        b(w64Var, obj, true);
        return this;
    }

    public final void b(w64 w64Var, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                i((g(w64Var) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(e);
                i(bytes.length);
                this.a.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    b(w64Var, it.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    h(h, w64Var, (Map.Entry) it2.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                double doubleValue = ((Double) obj).doubleValue();
                if (z && doubleValue == 0.0d) {
                    return;
                }
                i((g(w64Var) << 3) | 1);
                this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(doubleValue).array());
                return;
            }
            if (obj instanceof Float) {
                float floatValue = ((Float) obj).floatValue();
                if (z && floatValue == 0.0f) {
                    return;
                }
                i((g(w64Var) << 3) | 5);
                this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(floatValue).array());
                return;
            }
            if (obj instanceof Number) {
                f(w64Var, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                c(w64Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                i((g(w64Var) << 3) | 2);
                i(bArr.length);
                this.a.write(bArr);
                return;
            }
            lo7 lo7Var = (lo7) this.b.get(obj.getClass());
            if (lo7Var != null) {
                h(lo7Var, w64Var, obj, z);
                return;
            }
            c9c c9cVar = (c9c) this.c.get(obj.getClass());
            if (c9cVar != null) {
                gu8 gu8Var = this.d;
                gu8Var.b = false;
                gu8Var.d = w64Var;
                gu8Var.c = z;
                c9cVar.a(obj, gu8Var);
                return;
            }
            if (obj instanceof pid) {
                c(w64Var, ((pid) obj).zza(), true);
            } else if (obj instanceof Enum) {
                c(w64Var, ((Enum) obj).ordinal(), true);
            } else {
                h(d9d.g, w64Var, obj, z);
            }
        }
    }

    public final void c(w64 w64Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        cjd cjdVar = (cjd) w64Var.b(cjd.class);
        if (cjdVar == null) {
            throw new xy3("Field has no @Protobuf config");
        }
        int ordinal = cjdVar.zzb().ordinal();
        if (ordinal == 0) {
            i(cjdVar.zza() << 3);
            i(i);
        } else if (ordinal == 1) {
            i(cjdVar.zza() << 3);
            i((i << 1) ^ (i >> 31));
        } else {
            if (ordinal != 2) {
                return;
            }
            i((cjdVar.zza() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    @Override // defpackage.mo7
    public final /* synthetic */ mo7 d(w64 w64Var, int i) {
        c(w64Var, i, true);
        return this;
    }

    @Override // defpackage.mo7
    public final /* synthetic */ mo7 e(w64 w64Var, long j) {
        f(w64Var, j, true);
        return this;
    }

    public final void f(w64 w64Var, long j, boolean z) {
        if (z && j == 0) {
            return;
        }
        cjd cjdVar = (cjd) w64Var.b(cjd.class);
        if (cjdVar == null) {
            throw new xy3("Field has no @Protobuf config");
        }
        int ordinal = cjdVar.zzb().ordinal();
        if (ordinal == 0) {
            i(cjdVar.zza() << 3);
            j(j);
        } else if (ordinal == 1) {
            i(cjdVar.zza() << 3);
            j((j << 1) ^ (j >> 63));
        } else {
            if (ordinal != 2) {
                return;
            }
            i((cjdVar.zza() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    public final void h(lo7 lo7Var, w64 w64Var, Object obj, boolean z) {
        wy5 wy5Var = new wy5((byte) 3);
        wy5Var.b = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = wy5Var;
            try {
                lo7Var.a(obj, this);
                this.a = outputStream;
                long j = wy5Var.b;
                wy5Var.close();
                if (z && j == 0) {
                    return;
                }
                i((g(w64Var) << 3) | 2);
                j(j);
                lo7Var.a(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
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

    public final void i(int i) {
        while (true) {
            long j = i & (-128);
            int i2 = i & zk7.J1;
            OutputStream outputStream = this.a;
            if (j == 0) {
                outputStream.write(i2);
                return;
            } else {
                outputStream.write(i2 | 128);
                i >>>= 7;
            }
        }
    }

    public final void j(long j) {
        while (true) {
            long j2 = (-128) & j;
            int i = ((int) j) & zk7.J1;
            OutputStream outputStream = this.a;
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
