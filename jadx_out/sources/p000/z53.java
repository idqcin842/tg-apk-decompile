package p000;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z53 implements w40 {

    /* renamed from: A */
    public long f89099A;

    /* renamed from: B */
    public long f89100B;

    /* renamed from: C */
    public long f89101C;

    /* renamed from: D */
    public int f89102D;

    /* renamed from: E */
    public int f89103E;

    /* renamed from: F */
    public long f89104F;

    /* renamed from: G */
    public boolean f89105G;

    /* renamed from: H */
    public boolean f89106H;

    /* renamed from: I */
    public long f89107I;

    /* renamed from: J */
    public long f89108J;

    /* renamed from: K */
    public float f89109K;

    /* renamed from: L */
    public ByteBuffer f89110L;

    /* renamed from: M */
    public int f89111M;

    /* renamed from: N */
    public ByteBuffer f89112N;

    /* renamed from: O */
    public boolean f89113O;

    /* renamed from: P */
    public boolean f89114P;

    /* renamed from: Q */
    public boolean f89115Q;

    /* renamed from: R */
    public boolean f89116R;

    /* renamed from: S */
    public boolean f89117S;

    /* renamed from: T */
    public int f89118T;

    /* renamed from: U */
    public boolean f89119U;

    /* renamed from: V */
    public i80 f89120V;

    /* renamed from: W */
    public AudioDeviceInfo f89121W;

    /* renamed from: X */
    public int f89122X;

    /* renamed from: Y */
    public boolean f89123Y;

    /* renamed from: Z */
    public long f89124Z;

    /* renamed from: a */
    public final Context f89125a;

    /* renamed from: a0 */
    public boolean f89126a0;

    /* renamed from: b */
    public final ot6 f89127b;

    /* renamed from: b0 */
    public boolean f89128b0;

    /* renamed from: c */
    public final lf1 f89129c;

    /* renamed from: c0 */
    public long f89130c0;

    /* renamed from: d */
    public final f2c f89131d;

    /* renamed from: d0 */
    public long f89132d0;

    /* renamed from: e */
    public final fpb f89133e;

    /* renamed from: e0 */
    public Handler f89134e0;

    /* renamed from: f */
    public final fpb f89135f;

    /* renamed from: g */
    public final n69 f89136g;

    /* renamed from: h */
    public final ArrayDeque f89137h;

    /* renamed from: i */
    public byte f89138i;

    /* renamed from: j */
    public x53 f89139j;

    /* renamed from: k */
    public final sv0 f89140k;

    /* renamed from: l */
    public final sv0 f89141l;

    /* renamed from: m */
    public ee8 f89142m;

    /* renamed from: n */
    public t40 f89143n;

    /* renamed from: o */
    public ye2 f89144o;

    /* renamed from: p */
    public ye2 f89145p;

    /* renamed from: q */
    public j30 f89146q;

    /* renamed from: r */
    public s10 f89147r;

    /* renamed from: s */
    public w53 f89148s;

    /* renamed from: t */
    public j50 f89149t;

    /* renamed from: u */
    public p00 f89150u;

    /* renamed from: v */
    public y53 f89151v;

    /* renamed from: w */
    public y53 f89152w;

    /* renamed from: x */
    public kd8 f89153x;

    /* renamed from: y */
    public boolean f89154y;

    /* renamed from: z */
    public long f89155z;

    public z53(b40 b40Var) {
        int deviceId;
        Context context = (Context) b40Var.f4479b;
        this.f89125a = context == null ? null : context.getApplicationContext();
        this.f89150u = p00.f55828i;
        this.f89127b = (ot6) b40Var.f4481d;
        this.f89138i = (byte) 0;
        this.f89147r = (l50) b40Var.f4483f;
        lf1 lf1Var = new lf1();
        this.f89129c = lf1Var;
        f2c f2cVar = new f2c();
        f2cVar.f17196m = m8c.f41574b;
        this.f89131d = f2cVar;
        this.f89133e = new fpb((byte) 1);
        this.f89135f = new fpb((byte) 0);
        this.f89136g = bl5.m2957v(f2cVar, lf1Var);
        this.f89109K = 1.0f;
        this.f89118T = 0;
        this.f89120V = new i80();
        kd8 kd8Var = kd8.f36617d;
        this.f89152w = new y53(kd8Var, 0L, 0L);
        this.f89153x = kd8Var;
        this.f89154y = false;
        this.f89137h = new ArrayDeque();
        this.f89140k = new sv0(this);
        this.f89141l = new sv0(this);
        int i = -1;
        if (Build.VERSION.SDK_INT >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i = deviceId;
        }
        this.f89122X = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00e6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e7  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m32059k(int i, ByteBuffer byteBuffer) {
        int i2;
        int i3;
        byte b;
        int i4;
        byte b2;
        int i5;
        int i6;
        int i7;
        int i8;
        if (i == 20) {
            if ((byteBuffer.get(5) & 2) == 0) {
                i2 = 0;
            } else {
                byte b3 = byteBuffer.get(26);
                int i9 = 28;
                int i10 = 28;
                for (int i11 = 0; i11 < b3; i11++) {
                    i10 += byteBuffer.get(i11 + 27);
                }
                byte b4 = byteBuffer.get(i10 + 26);
                for (int i12 = 0; i12 < b4; i12++) {
                    i9 += byteBuffer.get(i10 + 27 + i12);
                }
                i2 = i10 + i9;
            }
            int i13 = byteBuffer.get(i2 + 26) + 27 + i2;
            return (int) ((fqe.m7783b(byteBuffer.get(i13), byteBuffer.limit() - i13 > 1 ? byteBuffer.get(i13 + 1) : (byte) 0) * 48000) / 1000000);
        }
        if (i != 30) {
            switch (i) {
                case 5:
                case 6:
                    break;
                case 7:
                case 8:
                    break;
                case 9:
                    int position = byteBuffer.position();
                    String str = m8c.f41573a;
                    int i14 = byteBuffer.getInt(position);
                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                        i14 = Integer.reverseBytes(i14);
                    }
                    if ((i14 & (-2097152)) == -2097152 && (i6 = (i14 >>> 19) & 3) != 1 && (i7 = (i14 >>> 17) & 3) != 0) {
                        int i15 = (i14 >>> 12) & 15;
                        int i16 = (i14 >>> 10) & 3;
                        if (i15 != 0 && i15 != 15 && i16 != 3) {
                            i5 = 1152;
                            if (i7 != 1) {
                                if (i7 != 2) {
                                    if (i7 != 3) {
                                        sw8.m24981e();
                                        return 0;
                                    }
                                    i5 = 384;
                                }
                            } else if (i6 != 3) {
                                i5 = 576;
                            }
                            if (i5 == -1) {
                                return i5;
                            }
                            sw8.m24981e();
                            return 0;
                        }
                    }
                    i5 = -1;
                    if (i5 == -1) {
                    }
                    break;
                case 10:
                    return 1024;
                case 11:
                case 12:
                    return 2048;
                default:
                    switch (i) {
                        case 14:
                            int position2 = byteBuffer.position();
                            int limit = byteBuffer.limit() - 10;
                            int i17 = position2;
                            while (true) {
                                if (i17 <= limit) {
                                    String str2 = m8c.f41573a;
                                    int i18 = byteBuffer.getInt(i17 + 4);
                                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                        i18 = Integer.reverseBytes(i18);
                                    }
                                    if ((i18 & (-2)) == -126718022) {
                                        i8 = i17 - position2;
                                    } else {
                                        i17++;
                                    }
                                } else {
                                    i8 = -1;
                                }
                            }
                            if (i8 == -1) {
                                return 0;
                            }
                            return (40 << ((byteBuffer.get((byteBuffer.position() + i8) + (((byteBuffer.get((byteBuffer.position() + i8) + 7) & 255) == 187 ? (byte) 1 : (byte) 0) != 0 ? 9 : 8)) >> 4) & 7)) << 4;
                        case 15:
                            return 512;
                        case 16:
                            return 1024;
                        case 17:
                            byte[] bArr = new byte[16];
                            int position3 = byteBuffer.position();
                            byteBuffer.get(bArr);
                            byteBuffer.position(position3);
                            return eb0.m6374c(new xa1(16, bArr)).f25801c;
                        case 18:
                            break;
                        default:
                            wdb.m29485b(ug9.m26550j(i, "Unexpected audio encoding: "));
                            return 0;
                    }
            }
            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                return kg7.f36773c[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] << 8;
            }
            return 1536;
        }
        if (byteBuffer.getInt(0) == -233094848 || byteBuffer.getInt(0) == -398277519) {
            return 1024;
        }
        if (byteBuffer.getInt(0) == 622876772) {
            return TLObject.FLAG_12;
        }
        int position4 = byteBuffer.position();
        byte b5 = byteBuffer.get(position4);
        if (b5 != -2) {
            if (b5 == -1) {
                i3 = (byteBuffer.get(position4 + 4) & 7) << 4;
                b2 = byteBuffer.get(position4 + 7);
            } else if (b5 != 31) {
                i3 = (byteBuffer.get(position4 + 4) & 1) << 6;
                b = byteBuffer.get(position4 + 5);
            } else {
                i3 = (byteBuffer.get(position4 + 5) & 7) << 4;
                b2 = byteBuffer.get(position4 + 6);
            }
            i4 = b2 & 60;
            return ((i3 | (i4 >> 2)) + 1) << 5;
        }
        i3 = (byteBuffer.get(position4 + 5) & 1) << 6;
        b = byteBuffer.get(position4 + 4);
        i4 = b & 252;
        return ((i3 | (i4 >> 2)) + 1) << 5;
    }

    /* renamed from: A */
    public final void m32060A(i80 i80Var) {
        if (this.f89120V.equals(i80Var)) {
            return;
        }
        i80Var.getClass();
        if (this.f89149t != null) {
            this.f89120V.getClass();
        }
        this.f89120V = i80Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00e9, code lost:
    
        if (r9 < 0.0d) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0183, code lost:
    
        if (r9 < 0.0f) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00be, code lost:
    
        if (r9 < 0.0d) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f1, code lost:
    
        r9 = r9 * 2.147483647E9d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00eb, code lost:
    
        r9 = (-r9) * (-2.147483648E9d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00d7, code lost:
    
        if (r9 < 0.0f) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x018a, code lost:
    
        r9 = r9 * 2.1474836E9f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0185, code lost:
    
        r9 = (-r9) * (-2.1474836E9f);
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02a8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0294  */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32061B(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2;
        int i;
        byte b;
        int i2;
        int i3;
        float m15425h;
        float f;
        double max;
        double d;
        yqe.m31874p(this.f89112N == null);
        if (byteBuffer.hasRemaining()) {
            if (this.f89145p.m31531d()) {
                int m15414b0 = (int) m8c.m15414b0(m8c.m15404T(20L), ((r10) this.f89145p.f86905e).f61868b, 1000000L, RoundingMode.UP);
                long m32075l = m32075l();
                long j = m15414b0;
                if (m32075l < j) {
                    ye2 ye2Var = this.f89145p;
                    int i4 = ((r10) ye2Var.f86905e).f61867a;
                    int i5 = ye2Var.f86902b;
                    int i6 = (int) m32075l;
                    byteBuffer2 = ByteBuffer.allocateDirect(byteBuffer.remaining()).order(ByteOrder.nativeOrder());
                    int position = byteBuffer.position();
                    while (byteBuffer.hasRemaining() && i6 < m15414b0) {
                        if (i4 != 2) {
                            if (i4 != 3) {
                                if (i4 == 4) {
                                    m15425h = m8c.m15425h(byteBuffer.getFloat(), -1.0f, 1.0f);
                                } else if (i4 == 21) {
                                    i = ((byteBuffer.get() & 255) << 8) | ((byteBuffer.get() & 255) << 16);
                                    b = byteBuffer.get();
                                } else if (i4 != 22) {
                                    if (i4 == 268435456) {
                                        i = (byteBuffer.get() & 255) << 24;
                                        i2 = (byteBuffer.get() & 255) << 16;
                                    } else if (i4 == 1342177280) {
                                        i = ((byteBuffer.get() & 255) << 24) | ((byteBuffer.get() & 255) << 16);
                                        i2 = (byteBuffer.get() & 255) << 8;
                                    } else if (i4 != 1610612736) {
                                        if (i4 == 1879048192) {
                                            max = Math.max(-1.0d, Math.min(byteBuffer.getDouble(), 1.0d));
                                        } else if (i4 == 1895825408) {
                                            m15425h = m8c.m15425h(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt())), -1.0f, 1.0f);
                                        } else {
                                            if (i4 != 1912602624) {
                                                wdb.m29484a();
                                                return;
                                            }
                                            max = Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong())), 1.0d));
                                        }
                                        i3 = (int) d;
                                    } else {
                                        i = ((byteBuffer.get() & 255) << 24) | ((byteBuffer.get() & 255) << 16) | ((byteBuffer.get() & 255) << 8);
                                        i2 = byteBuffer.get() & 255;
                                    }
                                    i3 = i | i2;
                                } else {
                                    i = (byteBuffer.get() & 255) | ((byteBuffer.get() & 255) << 8) | ((byteBuffer.get() & 255) << 16);
                                    b = byteBuffer.get();
                                }
                                i3 = (int) f;
                            } else {
                                i3 = ((byteBuffer.get() & 255) - 128) << 24;
                            }
                            int i7 = (int) ((i3 * i6) / j);
                            if (i4 != 2) {
                                byteBuffer2.put((byte) (i7 >> 16));
                                byteBuffer2.put((byte) (i7 >> 24));
                            } else if (i4 == 3) {
                                byteBuffer2.put((byte) ((i7 >> 24) + 128));
                            } else if (i4 != 4) {
                                if (i4 == 21) {
                                    byteBuffer2.put((byte) (i7 >> 8));
                                    byteBuffer2.put((byte) (i7 >> 16));
                                    byteBuffer2.put((byte) (i7 >> 24));
                                } else if (i4 == 22) {
                                    byteBuffer2.put((byte) i7);
                                    byteBuffer2.put((byte) (i7 >> 8));
                                    byteBuffer2.put((byte) (i7 >> 16));
                                    byteBuffer2.put((byte) (i7 >> 24));
                                } else if (i4 == 268435456) {
                                    byteBuffer2.put((byte) (i7 >> 24));
                                    byteBuffer2.put((byte) (i7 >> 16));
                                } else if (i4 == 1342177280) {
                                    byteBuffer2.put((byte) (i7 >> 24));
                                    byteBuffer2.put((byte) (i7 >> 16));
                                    byteBuffer2.put((byte) (i7 >> 8));
                                } else if (i4 == 1610612736) {
                                    byteBuffer2.put((byte) (i7 >> 24));
                                    byteBuffer2.put((byte) (i7 >> 16));
                                    byteBuffer2.put((byte) (i7 >> 8));
                                    byteBuffer2.put((byte) i7);
                                } else if (i4 != 1879048192) {
                                    if (i4 == 1895825408) {
                                        byteBuffer2.putInt(Integer.reverseBytes(Float.floatToIntBits(i7 < 0 ? (-i7) / (-2.1474836E9f) : i7 / 2.1474836E9f)));
                                    } else {
                                        if (i4 != 1912602624) {
                                            wdb.m29484a();
                                            return;
                                        }
                                        byteBuffer2.putLong(Long.reverseBytes(Double.doubleToLongBits(i7 < 0 ? (-i7) / (-2.147483648E9d) : i7 / 2.147483647E9d)));
                                    }
                                } else if (i7 < 0) {
                                    byteBuffer2.putDouble((-i7) / (-2.147483648E9d));
                                } else {
                                    byteBuffer2.putDouble(i7 / 2.147483647E9d);
                                }
                            } else if (i7 < 0) {
                                byteBuffer2.putFloat((-i7) / (-2.1474836E9f));
                            } else {
                                byteBuffer2.putFloat(i7 / 2.1474836E9f);
                            }
                            if (byteBuffer.position() != position + i5) {
                                i6++;
                                position = byteBuffer.position();
                            }
                        } else {
                            i = (byteBuffer.get() & 255) << 16;
                            b = byteBuffer.get();
                        }
                        i2 = (b & 255) << 24;
                        i3 = i | i2;
                        int i72 = (int) ((i3 * i6) / j);
                        if (i4 != 2) {
                        }
                        if (byteBuffer.position() != position + i5) {
                        }
                    }
                    byteBuffer2.put(byteBuffer);
                    byteBuffer2.flip();
                    this.f89112N = byteBuffer2;
                }
            }
            byteBuffer2 = byteBuffer;
            this.f89112N = byteBuffer2;
        }
    }

    /* renamed from: C */
    public final void m32062C(kd8 kd8Var) {
        if (m32064E()) {
            this.f89153x = kd8Var;
            m32087x();
            return;
        }
        kd8 kd8Var2 = new kd8(m8c.m15425h(kd8Var.f36620a, 0.1f, 8.0f), m8c.m15425h(kd8Var.f36621b, 0.1f, 8.0f));
        this.f89153x = kd8Var2;
        y53 y53Var = new y53(kd8Var2, -9223372036854775807L, -9223372036854775807L);
        if (m32079p()) {
            this.f89151v = y53Var;
        } else {
            this.f89152w = y53Var;
        }
    }

    /* renamed from: D */
    public final void m32063D(long j) {
        long j2;
        ye2 ye2Var = this.f89145p;
        this.f89146q = (j30) ye2Var.f86906f;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.f89108J;
            if (((dob) ye2Var.f86907g) != dob.f13309a && ye2Var.f86908h != null) {
                aob aobVar = new aob();
                ye2 ye2Var2 = this.f89145p;
                ((dob) ye2Var2.f86907g).mo5847g(ye2Var2.f86908h, aobVar);
                j2 += aobVar.f3109e;
            }
        }
        j30 j30Var = this.f89146q;
        l30 l30Var = new l30();
        ye2 ye2Var3 = this.f89145p;
        l30Var.f38306b = (dob) ye2Var3.f86907g;
        l30Var.f38307c = ye2Var3.f86908h;
        l30Var.f38305a = j2;
        m30 m14599a = l30Var.m14599a();
        n69 n69Var = j30Var.f32981a;
        ArrayList arrayList = j30Var.f32982b;
        arrayList.clear();
        j30Var.f32984d = false;
        for (int i = 0; i < n69Var.f44577d; i++) {
            o30 o30Var = (o30) n69Var.get(i);
            o30Var.mo17192c(m14599a);
            if (o30Var.isActive()) {
                l30 l30Var2 = new l30();
                long j3 = m14599a.f41036a;
                l30Var2.f38305a = j3;
                l30Var2.f38306b = m14599a.f41037b;
                l30Var2.f38307c = m14599a.f41038c;
                l30Var2.f38305a = o30Var.mo7143g(j3);
                m14599a = l30Var2.m14599a();
                arrayList.add(o30Var);
            }
        }
        j30Var.f32983c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= j30Var.m12963a(); i2++) {
            j30Var.f32983c[i2] = ((o30) arrayList.get(i2)).mo7141b();
        }
    }

    /* renamed from: E */
    public final boolean m32064E() {
        ye2 ye2Var = this.f89145p;
        return ye2Var != null && ((r10) ye2Var.f86905e).f61876j;
    }

    /* renamed from: a */
    public final void m32065a(long j) {
        kd8 kd8Var;
        boolean m32064E = m32064E();
        boolean z = false;
        ot6 ot6Var = this.f89127b;
        if (m32064E) {
            kd8Var = kd8.f36617d;
        } else {
            if (this.f89123Y || !this.f89145p.m31531d()) {
                kd8Var = kd8.f36617d;
            } else {
                int i = ((uj4) this.f89145p.f86903c).f73429Q;
                kd8Var = this.f89153x;
                oka okaVar = (oka) ot6Var.f55250d;
                float f = kd8Var.f36620a;
                yqe.m31864f(f > 0.0f);
                if (okaVar.f49450b != f) {
                    okaVar.f49450b = f;
                    okaVar.f49456h = true;
                }
                float f2 = kd8Var.f36621b;
                yqe.m31864f(f2 > 0.0f);
                if (okaVar.f49451c != f2) {
                    okaVar.f49451c = f2;
                    okaVar.f49456h = true;
                }
            }
            this.f89153x = kd8Var;
        }
        kd8 kd8Var2 = kd8Var;
        if (!this.f89123Y && this.f89145p.m31531d()) {
            int i2 = ((uj4) this.f89145p.f86903c).f73429Q;
            z = this.f89154y;
            ((hha) ot6Var.f55249c).f27060j = z;
        }
        this.f89154y = z;
        this.f89137h.add(new y53(kd8Var2, Math.max(0L, j), m8c.m15410Z(((r10) this.f89145p.f86905e).f61868b, m32075l())));
        m32063D(j);
        t40 t40Var = this.f89143n;
        if (t40Var != null) {
            t40Var.mo1120h(this.f89154y);
        }
    }

    /* renamed from: b */
    public final j50 m32066b(r10 r10Var) {
        try {
            return ((l50) this.f89147r).m14619a(r10Var);
        } catch (p10 e) {
            s40 s40Var = new s40(r10Var.f61868b, r10Var.f61869c, r10Var.f61867a, r10Var.f61872f, (uj4) this.f89145p.f86903c, r10Var.f61871e, e);
            t40 t40Var = this.f89143n;
            if (t40Var == null) {
                throw s40Var;
            }
            t40Var.mo1099D(s40Var);
            throw s40Var;
        }
    }

    /* renamed from: c */
    public final void m32067c(q40 q40Var) {
        int i;
        j30 j30Var;
        uj4 uj4Var;
        int i2;
        if (this.f89148s == null && this.f89125a != null) {
            w53 w53Var = new w53(this);
            this.f89148s = w53Var;
            l50 l50Var = (l50) this.f89147r;
            l50Var.m14624f();
            h46 h46Var = l50Var.f38436e;
            if (h46Var == null) {
                h46Var = new h46(Thread.currentThread());
                l50Var.f38436e = h46Var;
            }
            h46Var.m10084a(w53Var);
        }
        uj4 uj4Var2 = q40Var.f58895a;
        String str = uj4Var2.f73457t;
        int i3 = uj4Var2.f73426N;
        int i4 = uj4Var2.f73429Q;
        if ("audio/raw".equals(str)) {
            yqe.m31864f(m8c.m15398N(i4));
            int m15440u = m8c.m15440u(i4) * i3;
            yk5 yk5Var = new yk5(4);
            yk5Var.m25925d(this.f89136g);
            yk5Var.m25924c(this.f89133e);
            o30[] o30VarArr = (o30[]) this.f89127b.f55248b;
            int length = o30VarArr.length;
            rpe.m23759a(length, o30VarArr);
            yk5Var.m25926e(length);
            System.arraycopy(o30VarArr, 0, yk5Var.f70723a, yk5Var.f70724b, length);
            yk5Var.f70724b += length;
            j30 j30Var2 = new j30(yk5Var.m31707f());
            if (j30Var2.equals(this.f89146q)) {
                j30Var2 = this.f89146q;
            }
            int i5 = uj4Var2.f73430R;
            int i6 = uj4Var2.f73431S;
            f2c f2cVar = this.f89131d;
            f2cVar.f17192i = i5;
            f2cVar.f17193j = i6;
            this.f89129c.f39204i = q40Var.f58896b;
            k30 k30Var = new k30(uj4Var2.f73428P, i3, i4);
            try {
                n69 n69Var = j30Var2.f32981a;
                if (k30Var.equals(k30.f35712e)) {
                    throw new n30(k30Var);
                }
                for (int i7 = 0; i7 < n69Var.f44577d; i7++) {
                    o30 o30Var = (o30) n69Var.get(i7);
                    k30 mo17193e = o30Var.mo17193e(k30Var);
                    if (o30Var.isActive()) {
                        yqe.m31874p(!mo17193e.equals(k30.f35712e));
                        k30Var = mo17193e;
                    }
                }
                int i8 = k30Var.f35714b;
                int i9 = k30Var.f35715c;
                tj4 m26749a = uj4Var2.m26749a();
                m26749a.f70647P = i9;
                m26749a.f70646O = k30Var.f35713a;
                m26749a.f70644M = i8;
                m26749a.f70645N = i8 == i3 ? uj4Var2.f73427O : -1;
                uj4 uj4Var3 = new uj4(m26749a);
                i = m15440u;
                j30Var = j30Var2;
                i2 = m8c.m15440u(i9) * i8;
                uj4Var = uj4Var3;
            } catch (n30 e) {
                throw new r40(e, uj4Var2);
            }
        } else {
            zk5 zk5Var = bl5.f6061b;
            i = -1;
            j30Var = new j30(n69.f44575e);
            uj4Var = uj4Var2;
            i2 = -1;
        }
        n10 m32073i = m32073i(uj4Var);
        uj4 uj4Var4 = (uj4) m32073i.f43992a;
        try {
            r10 m14621c = ((l50) this.f89147r).m14621c(m32073i);
            boolean z = m14621c.f61871e;
            if (m14621c.f61867a == 0) {
                throw new r40("Invalid output encoding (isOffload=" + z + ")", uj4Var4);
            }
            if (m14621c.f61869c == 0) {
                throw new r40("Invalid output channel config (isOffload=" + z + ")", uj4Var4);
            }
            this.f89126a0 = false;
            dob dobVar = q40Var.f58897c;
            uv6 uv6Var = q40Var.f58898d;
            ye2 ye2Var = new ye2(uj4Var2, uj4Var, i, i2, m14621c, j30Var, dobVar, uv6Var != null ? uv6Var.f74411a : null);
            if (m32079p()) {
                this.f89144o = ye2Var;
            } else {
                this.f89145p = ye2Var;
            }
        } catch (m10 e2) {
            throw new r40(e2, uj4Var2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0126  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32068d(long j) {
        t40 t40Var;
        t40 t40Var2;
        boolean z;
        sv0 sv0Var = this.f89141l;
        if (this.f89112N == null) {
            return;
        }
        if (((Exception) sv0Var.f67735c) != null) {
            ((l50) ((z53) sv0Var.f67736d).f89147r).getClass();
            synchronized (j50.f33125s) {
                z = j50.f33127u > 0;
            }
            if (z || SystemClock.elapsedRealtime() < sv0Var.f67734b) {
                return;
            }
        }
        int remaining = this.f89112N.remaining();
        try {
            boolean m12993g = this.f89149t.m12993g(j, this.f89111M, this.f89112N);
            this.f89124Z = SystemClock.elapsedRealtime();
            sv0Var.f67735c = null;
            sv0Var.f67733a = -9223372036854775807L;
            sv0Var.f67734b = -9223372036854775807L;
            if (this.f89149t.m12989c()) {
                if (this.f89101C > 0) {
                    this.f89128b0 = false;
                }
                if (this.f89116R && (t40Var2 = this.f89143n) != null && !m12993g && !this.f89128b0) {
                    t40Var2.mo1129p();
                }
            }
            int remaining2 = remaining - this.f89112N.remaining();
            if (this.f89145p.m31531d()) {
                this.f89100B += remaining2;
            }
            ye2 ye2Var = this.f89145p;
            if (m12993g) {
                if (!ye2Var.m31531d()) {
                    yqe.m31874p(this.f89112N == this.f89110L);
                    this.f89101C = ((this.f89102D * this.f89111M) - this.f89104F) + this.f89101C;
                    this.f89104F = 0L;
                }
                this.f89112N = null;
                return;
            }
            if (ye2Var.m31531d() || remaining2 <= 0) {
                return;
            }
            yqe.m31874p(this.f89103E > 0);
            long m15414b0 = m8c.m15414b0(this.f89103E - this.f89112N.remaining(), this.f89111M * this.f89102D, this.f89103E, RoundingMode.CEILING);
            this.f89101C += m15414b0 - this.f89104F;
            this.f89104F = m15414b0;
        } catch (l10 e) {
            boolean z2 = e.f38210b;
            if (z2) {
                if (m32075l() <= 0) {
                    if (this.f89149t.m12989c()) {
                        if (((r10) this.f89145p.f86905e).f61871e) {
                            this.f89126a0 = true;
                        }
                    }
                }
                v40 v40Var = new v40(e.f38209a, (uj4) this.f89145p.f86903c, r2);
                t40Var = this.f89143n;
                if (t40Var != null) {
                    t40Var.mo1099D(v40Var);
                }
                if (!z2) {
                    throw v40Var;
                }
                sv0Var.m24963b(v40Var);
                return;
            }
            r2 = false;
            v40 v40Var2 = new v40(e.f38209a, (uj4) this.f89145p.f86903c, r2);
            t40Var = this.f89143n;
            if (t40Var != null) {
            }
            if (!z2) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0042 A[RETURN] */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m32069e() {
        ByteBuffer byteBuffer;
        if (!this.f89146q.m12965c()) {
            m32068d(Long.MIN_VALUE);
            return this.f89112N == null;
        }
        j30 j30Var = this.f89146q;
        if (j30Var.m12965c() && !j30Var.f32984d) {
            j30Var.f32984d = true;
            ((o30) j30Var.f32982b.get(0)).mo17194f();
        }
        m32084u(Long.MIN_VALUE);
        if (!this.f89146q.m12964b() || ((byteBuffer = this.f89112N) != null && byteBuffer.hasRemaining())) {
        }
    }

    /* renamed from: f */
    public final void m32070f() {
        e50 e50Var;
        if (m32079p()) {
            this.f89155z = 0L;
            this.f89099A = 0L;
            this.f89100B = 0L;
            this.f89101C = 0L;
            this.f89128b0 = false;
            this.f89102D = 0;
            this.f89103E = 0;
            this.f89104F = 0L;
            this.f89152w = new y53(this.f89153x, 0L, 0L);
            this.f89107I = 0L;
            this.f89151v = null;
            this.f89137h.clear();
            this.f89110L = null;
            this.f89111M = 0;
            this.f89112N = null;
            this.f89114P = false;
            this.f89113O = false;
            this.f89115Q = false;
            this.f89131d.f17198o = 0L;
            m32063D(-9223372036854775807L);
            this.f89139j = null;
            ye2 ye2Var = this.f89144o;
            if (ye2Var != null) {
                this.f89145p = ye2Var;
                this.f89144o = null;
            }
            j50 j50Var = this.f89149t;
            if (j50Var.f33132e.f41174d.getPlayState() == 3) {
                j50Var.f33128a.pause();
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 29 && j50Var.m12989c()) {
                i50 i50Var = j50Var.f33135h;
                i50Var.getClass();
                i50Var.m11392a();
            }
            if (i >= 24 && (e50Var = j50Var.f33131d) != null) {
                e50Var.m6157b();
                j50Var.f33131d = null;
            }
            AudioTrack audioTrack = j50Var.f33128a;
            h46 h46Var = j50Var.f33136i;
            Handler m15436q = m8c.m15436q(null);
            synchronized (j50.f33125s) {
                ScheduledExecutorService scheduledExecutorService = j50.f33126t;
                if (scheduledExecutorService == null) {
                    scheduledExecutorService = Executors.newSingleThreadScheduledExecutor(new w30((byte) 9));
                    j50.f33126t = scheduledExecutorService;
                }
                j50.f33127u++;
                scheduledExecutorService.schedule(new ao6((Object) audioTrack, (Object) m15436q, (Object) h46Var, (byte) 14), 20L, TimeUnit.MILLISECONDS);
            }
            this.f89149t = null;
        }
        sv0 sv0Var = this.f89141l;
        sv0Var.f67735c = null;
        sv0Var.f67733a = -9223372036854775807L;
        sv0Var.f67734b = -9223372036854775807L;
        sv0 sv0Var2 = this.f89140k;
        sv0Var2.f67735c = null;
        sv0Var2.f67733a = -9223372036854775807L;
        sv0Var2.f67734b = -9223372036854775807L;
        this.f89130c0 = 0L;
        this.f89132d0 = 0L;
        Handler handler = this.f89134e0;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    /* renamed from: g */
    public final long m32071g() {
        if (!m32079p()) {
            return -9223372036854775807L;
        }
        if (this.f89145p.m31531d()) {
            return m8c.m15410Z(((r10) this.f89145p.f86905e).f61868b, this.f89149t.f33128a.getBufferSizeInFrames());
        }
        long bufferSizeInFrames = this.f89149t.f33128a.getBufferSizeInFrames();
        int m11714b = ife.m11714b(((r10) this.f89145p.f86905e).f61867a);
        yqe.m31874p(m11714b != -2147483647);
        return m8c.m15414b0(bufferSizeInFrames, 1000000L, m11714b, RoundingMode.DOWN);
    }

    /* renamed from: h */
    public final long m32072h() {
        ArrayDeque arrayDeque;
        long j;
        if (!m32079p() || this.f89106H) {
            return Long.MIN_VALUE;
        }
        long min = Math.min(this.f89149t.m12987a(), m8c.m15410Z(((r10) this.f89145p.f86905e).f61868b, m32075l()));
        while (true) {
            arrayDeque = this.f89137h;
            if (arrayDeque.isEmpty() || min < ((y53) arrayDeque.getFirst()).f85819c) {
                break;
            }
            this.f89152w = (y53) arrayDeque.remove();
        }
        y53 y53Var = this.f89152w;
        long j2 = min - y53Var.f85819c;
        long m15388D = m8c.m15388D(j2, y53Var.f85817a.f36620a);
        boolean isEmpty = arrayDeque.isEmpty();
        ot6 ot6Var = this.f89127b;
        if (isEmpty) {
            oka okaVar = (oka) ot6Var.f55250d;
            if (okaVar.isActive()) {
                if (okaVar.f49461m >= 1024) {
                    long j3 = okaVar.f49460l;
                    okaVar.f49457i.getClass();
                    long mo14219o = j3 - (r8.f46048i.mo14219o() * (r8.f46049j * r8.f46041b));
                    int i = okaVar.f49455g.f35713a;
                    int i2 = okaVar.f49454f.f35713a;
                    long j4 = okaVar.f49461m;
                    j2 = i == i2 ? m8c.m15414b0(j2, mo14219o, j4, RoundingMode.DOWN) : m8c.m15414b0(j2, mo14219o * i, j4 * i2, RoundingMode.DOWN);
                } else {
                    j2 = (long) (okaVar.f49450b * j2);
                }
            }
            y53 y53Var2 = this.f89152w;
            j = y53Var2.f85818b + j2;
            y53Var2.f85820d = j2 - m15388D;
        } else {
            y53 y53Var3 = this.f89152w;
            j = y53Var3.f85818b + m15388D + y53Var3.f85820d;
        }
        long j5 = ((hha) ot6Var.f55249c).f27062l;
        long m15410Z = m8c.m15410Z(((r10) this.f89145p.f86905e).f61868b, j5) + j;
        long j6 = this.f89130c0;
        if (j5 > j6) {
            long m15410Z2 = m8c.m15410Z(((r10) this.f89145p.f86905e).f61868b, j5 - j6);
            this.f89130c0 = j5;
            this.f89132d0 += m15410Z2;
            Handler handler = this.f89134e0;
            if (handler == null) {
                handler = new Handler(Looper.myLooper());
                this.f89134e0 = handler;
            }
            handler.removeCallbacksAndMessages(null);
            this.f89134e0.postDelayed(new gb2(this, (byte) 25), 100L);
        }
        return m15410Z;
    }

    /* renamed from: i */
    public final n10 m32073i(uj4 uj4Var) {
        n10 n10Var = new n10();
        n10Var.f43992a = uj4Var;
        n10Var.f43993b = p00.f55828i;
        n10Var.f43996e = 0;
        n10Var.f43997f = -1;
        n10Var.f43993b = this.f89150u;
        n10Var.f43995d = this.f89138i != 0;
        n10Var.f43994c = this.f89121W;
        n10Var.f43996e = this.f89118T;
        n10Var.f43998g = this.f89123Y;
        n10Var.f43997f = this.f89122X;
        n10 n10Var2 = new n10();
        n10Var2.f43992a = (uj4) n10Var.f43992a;
        n10Var2.f43993b = (p00) n10Var.f43993b;
        n10Var2.f43994c = (AudioDeviceInfo) n10Var.f43994c;
        n10Var2.f43995d = n10Var.f43995d;
        n10Var2.f43996e = n10Var.f43996e;
        n10Var2.f43997f = n10Var.f43997f;
        n10Var2.f43998g = n10Var.f43998g;
        return n10Var2;
    }

    /* renamed from: j */
    public final int m32074j(uj4 uj4Var) {
        boolean z;
        if (!m8c.m15398N(uj4Var.f73429Q) || uj4Var.f73429Q == 2) {
            z = false;
        } else {
            tj4 m26749a = uj4Var.m26749a();
            m26749a.f70647P = 2;
            uj4Var = new uj4(m26749a);
            z = true;
        }
        byte b = ((l50) this.f89147r).m14620b(m32073i(uj4Var)).f47482d;
        if (b != 1) {
            if (b != 2) {
                return 0;
            }
            if (!z) {
                return 2;
            }
        }
        return 1;
    }

    /* renamed from: l */
    public final long m32075l() {
        if (!this.f89145p.m31531d()) {
            return this.f89101C;
        }
        long j = this.f89100B;
        long j2 = this.f89145p.f86902b;
        return ((j + j2) - 1) / j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00fa, code lost:
    
        if (r5 == 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x008c, code lost:
    
        if (m32078o() == false) goto L104;
     */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m32076m(long j, int i, ByteBuffer byteBuffer) {
        long j2;
        ByteBuffer byteBuffer2 = this.f89110L;
        yqe.m31864f(byteBuffer2 == null || byteBuffer == byteBuffer2);
        if (this.f89144o != null) {
            if (m32069e()) {
                if (this.f89149t != null) {
                    r10 r10Var = (r10) this.f89145p.f86905e;
                    m32073i((uj4) this.f89144o.f86904d);
                    if (!((r10) this.f89144o.f86905e).equals(r10Var)) {
                        m32082s();
                        if (!m32077n()) {
                            m32070f();
                            m32065a(j);
                        }
                    }
                }
                this.f89145p = this.f89144o;
                this.f89144o = null;
                j50 j50Var = this.f89149t;
                if (j50Var != null && j50Var.m12989c() && ((r10) this.f89145p.f86905e).f61877k) {
                    this.f89149t.m12991e();
                    j50 j50Var2 = this.f89149t;
                    uj4 uj4Var = (uj4) this.f89145p.f86903c;
                    j50Var2.m12990d(uj4Var.f73430R, uj4Var.f73431S);
                    this.f89128b0 = true;
                }
                m32065a(j);
            }
            return false;
        }
        boolean m32079p = m32079p();
        sv0 sv0Var = this.f89140k;
        if (!m32079p) {
            try {
            } catch (s40 e) {
                if (e.f65354a) {
                    throw e;
                }
                sv0Var.m24963b(e);
                return false;
            }
        }
        sv0Var.f67735c = null;
        sv0Var.f67733a = -9223372036854775807L;
        sv0Var.f67734b = -9223372036854775807L;
        if (this.f89106H) {
            this.f89107I = Math.max(0L, j);
            this.f89105G = false;
            this.f89106H = false;
            if (m32064E()) {
                m32087x();
            }
            m32065a(j);
            if (this.f89116R) {
                m32081r();
            }
        }
        if (this.f89110L == null) {
            yqe.m31864f(byteBuffer.order() == ByteOrder.LITTLE_ENDIAN);
            if (byteBuffer.hasRemaining()) {
                if (!this.f89145p.m31531d() && this.f89102D == 0) {
                    int m32059k = m32059k(((r10) this.f89145p.f86905e).f61867a, byteBuffer);
                    this.f89102D = m32059k;
                }
                if (this.f89151v != null) {
                    if (m32069e()) {
                        m32065a(j);
                        this.f89151v = null;
                    }
                    return false;
                }
                long j3 = this.f89107I;
                ye2 ye2Var = this.f89145p;
                j2 = -9223372036854775807L;
                long m15410Z = m8c.m15410Z(((uj4) ye2Var.f86903c).f73428P, (ye2Var.m31531d() ? this.f89155z / this.f89145p.f86901a : this.f89099A) - this.f89131d.f17198o) + j3;
                if (!this.f89105G && Math.abs(m15410Z - j) > 200000) {
                    t40 t40Var = this.f89143n;
                    if (t40Var != null) {
                        StringBuilder m2824m = bi8.m2824m(m15410Z, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                        m2824m.append(j);
                        t40Var.mo1099D(new u40(m2824m.toString()));
                    }
                    this.f89105G = true;
                }
                if (this.f89105G) {
                    if (m32069e()) {
                        long j4 = j - m15410Z;
                        this.f89107I += j4;
                        this.f89105G = false;
                        m32065a(j);
                        t40 t40Var2 = this.f89143n;
                        if (t40Var2 != null && j4 != 0) {
                            t40Var2.mo1100E();
                        }
                    }
                    return false;
                }
                if (this.f89145p.m31531d()) {
                    this.f89155z += byteBuffer.remaining();
                } else {
                    this.f89099A = (this.f89102D * i) + this.f89099A;
                }
                this.f89110L = byteBuffer;
                this.f89111M = i;
                this.f89103E = byteBuffer.remaining();
                this.f89104F = 0L;
            }
            return true;
        }
        j2 = -9223372036854775807L;
        m32084u(j);
        if (!this.f89110L.hasRemaining()) {
            this.f89110L = null;
            this.f89111M = 0;
            return true;
        }
        j50 j50Var3 = this.f89149t;
        m50 m50Var = j50Var3.f33132e;
        long m12988b = j50Var3.m12988b();
        if (m50Var.f41192v != j2 && m12988b > 0) {
            m50Var.f41172b.getClass();
            if (SystemClock.elapsedRealtime() - m50Var.f41192v >= 200) {
                pbd.m21635f("DefaultAudioSink", "Resetting stalled audio output");
                m32070f();
                return true;
            }
        }
        return false;
    }

    /* renamed from: n */
    public final boolean m32077n() {
        if (!m32079p()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && this.f89149t.m12989c() && this.f89115Q) {
            return false;
        }
        long m32075l = m32075l();
        long m12987a = this.f89149t.m12987a();
        j50 j50Var = this.f89149t;
        j50Var.getClass();
        return m32075l > m8c.m15414b0(m12987a, (long) j50Var.f33128a.getSampleRate(), 1000000L, RoundingMode.UP);
    }

    /* renamed from: o */
    public final boolean m32078o() {
        int m11714b;
        j50 j50Var;
        boolean z;
        sv0 sv0Var = this.f89140k;
        if (((Exception) sv0Var.f67735c) != null) {
            ((l50) ((z53) sv0Var.f67736d).f89147r).getClass();
            synchronized (j50.f33125s) {
                z = j50.f33127u > 0;
            }
            if (z || SystemClock.elapsedRealtime() < sv0Var.f67734b) {
                return false;
            }
        }
        try {
            j50Var = m32066b((r10) this.f89145p.f86905e);
        } catch (s40 e) {
            r10 r10Var = (r10) this.f89145p.f86905e;
            int i = r10Var.f61872f;
            boolean m15398N = m8c.m15398N(r10Var.f61867a);
            ye2 ye2Var = this.f89145p;
            if (m15398N) {
                m11714b = ((r10) ye2Var.f86905e).f61868b * ye2Var.f86902b;
            } else {
                int i2 = ((uj4) ye2Var.f86903c).f73448k;
                if (i2 != -1) {
                    m11714b = i2 / 8;
                } else {
                    m11714b = ife.m11714b(((r10) ye2Var.f86905e).f61867a);
                    if (m11714b == -2147483647) {
                        m11714b = 1000000;
                    }
                }
            }
            r10 r10Var2 = (r10) this.f89145p.f86905e;
            int max = Math.max(m11714b, AudioTrack.getMinBufferSize(r10Var2.f61868b, r10Var2.f61869c, r10Var2.f61867a));
            int i3 = this.f89145p.f86902b;
            if (i3 == -1) {
                i3 = 1;
            }
            while (i > max) {
                i = Math.max(max, i / 2);
                int i4 = i % i3;
                if (i4 != 0) {
                    i = (i3 - i4) + i;
                }
                q10 m23186a = ((r10) this.f89145p.f86905e).m23186a();
                m23186a.f58696f = i;
                r10 r10Var3 = new r10(m23186a);
                try {
                    j50 m32066b = m32066b(r10Var3);
                    this.f89145p = this.f89145p.m31530c(r10Var3);
                    j50Var = m32066b;
                } catch (s40 e2) {
                    e.addSuppressed(e2);
                }
            }
            if (!((r10) this.f89145p.f86905e).f61871e) {
                throw e;
            }
            this.f89126a0 = true;
            throw e;
        }
        this.f89149t = j50Var;
        x53 x53Var = new x53(this, (r10) this.f89145p.f86905e);
        this.f89139j = x53Var;
        j50Var.f33136i.m10084a(x53Var);
        if (this.f89149t.m12989c()) {
            ye2 ye2Var2 = this.f89145p;
            if (((r10) ye2Var2.f86905e).f61877k) {
                j50 j50Var2 = this.f89149t;
                uj4 uj4Var = (uj4) ye2Var2.f86903c;
                j50Var2.m12990d(uj4Var.f73430R, uj4Var.f73431S);
            }
        }
        ee8 ee8Var = this.f89142m;
        if (ee8Var != null) {
            this.f89149t.m12992f(ee8Var);
        }
        if (m32079p()) {
            this.f89149t.f33128a.setVolume(this.f89109K);
        }
        this.f89120V.getClass();
        AudioDeviceInfo audioDeviceInfo = this.f89121W;
        if (audioDeviceInfo != null) {
            this.f89149t.f33128a.setPreferredDevice(audioDeviceInfo);
        }
        this.f89106H = true;
        int audioSessionId = this.f89149t.f33128a.getAudioSessionId();
        boolean z2 = audioSessionId != this.f89118T;
        this.f89118T = audioSessionId;
        t40 t40Var = this.f89143n;
        if (t40Var != null) {
            Object obj = this.f89145p.f86905e;
            t40Var.mo1138x(new jef((byte) 13));
            if (z2) {
                this.f89119U = true;
                ye2 ye2Var3 = this.f89145p;
                q10 m23186a2 = ((r10) ye2Var3.f86905e).m23186a();
                m23186a2.f58698h = this.f89118T;
                this.f89145p = ye2Var3.m31530c(new r10(m23186a2));
                ye2 ye2Var4 = this.f89144o;
                if (ye2Var4 != null) {
                    q10 m23186a3 = ((r10) ye2Var4.f86905e).m23186a();
                    m23186a3.f58698h = this.f89118T;
                    this.f89144o = ye2Var4.m31530c(new r10(m23186a3));
                }
                this.f89143n.mo1112a(this.f89118T);
            }
        }
        return true;
    }

    /* renamed from: p */
    public final boolean m32079p() {
        return this.f89149t != null;
    }

    /* renamed from: q */
    public final void m32080q() {
        this.f89116R = false;
        if (m32079p()) {
            j50 j50Var = this.f89149t;
            m50 m50Var = j50Var.f33132e;
            m50Var.m15312e();
            if (m50Var.f41191u == -9223372036854775807L) {
                m50Var.f41178h.m389a(0);
            }
            m50Var.f41193w = m50Var.m15308a();
            if (!j50Var.f33137j || j50Var.m12989c()) {
                j50Var.f33128a.pause();
            }
        }
    }

    /* renamed from: r */
    public final void m32081r() {
        this.f89116R = true;
        if (m32079p()) {
            j50 j50Var = this.f89149t;
            m50 m50Var = j50Var.f33132e;
            if (m50Var.f41191u != -9223372036854775807L) {
                m50Var.f41172b.getClass();
                m50Var.f41191u = m8c.m15404T(SystemClock.elapsedRealtime());
            }
            m50Var.f41180j = m8c.m15410Z(m50Var.f41175e, m50Var.m15308a());
            m50Var.f41178h.m389a(0);
            if (!j50Var.f33137j || j50Var.m12989c()) {
                j50Var.f33128a.play();
            }
        }
    }

    /* renamed from: s */
    public final void m32082s() {
        if (this.f89114P) {
            return;
        }
        this.f89114P = true;
        if (this.f89149t.m12989c()) {
            this.f89115Q = false;
        }
        j50 j50Var = this.f89149t;
        if (j50Var.f33137j) {
            return;
        }
        j50Var.f33137j = true;
        m50 m50Var = j50Var.f33132e;
        long m12988b = j50Var.m12988b();
        m50Var.f41193w = m50Var.m15308a();
        m50Var.f41172b.getClass();
        m50Var.f41191u = m8c.m15404T(SystemClock.elapsedRealtime());
        m50Var.f41194x = m12988b;
        j50Var.f33128a.stop();
        j50Var.f33142o = 0;
    }

    /* renamed from: t */
    public final void m32083t() {
        if (!this.f89113O && m32079p() && m32069e()) {
            m32082s();
            this.f89113O = true;
        }
    }

    /* renamed from: u */
    public final void m32084u(long j) {
        ByteBuffer byteBuffer;
        m32068d(j);
        if (this.f89112N == null) {
            if (!this.f89146q.m12965c()) {
                ByteBuffer byteBuffer2 = this.f89110L;
                if (byteBuffer2 != null) {
                    m32061B(byteBuffer2);
                    m32068d(j);
                    return;
                }
                return;
            }
            while (!this.f89146q.m12964b()) {
                do {
                    j30 j30Var = this.f89146q;
                    if (j30Var.m12965c()) {
                        ByteBuffer byteBuffer3 = j30Var.f32983c[j30Var.m12963a()];
                        if (byteBuffer3.hasRemaining()) {
                            byteBuffer = byteBuffer3;
                        } else {
                            j30Var.m12966d(o30.f47640a);
                            byteBuffer = j30Var.f32983c[j30Var.m12963a()];
                        }
                    } else {
                        byteBuffer = o30.f47640a;
                    }
                    if (byteBuffer.hasRemaining()) {
                        m32061B(byteBuffer);
                        m32068d(j);
                    } else {
                        ByteBuffer byteBuffer4 = this.f89110L;
                        if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                            return;
                        }
                        j30 j30Var2 = this.f89146q;
                        ByteBuffer byteBuffer5 = this.f89110L;
                        if (j30Var2.m12965c() && !j30Var2.f32984d) {
                            j30Var2.m12966d(byteBuffer5);
                        }
                    }
                } while (this.f89112N == null);
                return;
            }
        }
    }

    /* renamed from: v */
    public final void m32085v() {
        ye2 ye2Var = this.f89145p;
        if (ye2Var != null) {
            ye2 ye2Var2 = this.f89144o;
            if (ye2Var2 != null) {
                this.f89145p = ye2Var2;
                this.f89144o = null;
                ye2Var = ye2Var2;
            }
            try {
                this.f89145p = this.f89145p.m31530c(((l50) this.f89147r).m14621c(m32073i((uj4) ye2Var.f86904d)));
            } catch (m10 e) {
                so9.m24858m(new r40(e, (uj4) this.f89145p.f86903c));
                return;
            }
        }
        m32070f();
    }

    /* renamed from: w */
    public final void m32086w() {
        m32070f();
        zk5 listIterator = this.f89136g.listIterator(0);
        while (listIterator.hasNext()) {
            ((o30) listIterator.next()).reset();
        }
        this.f89133e.reset();
        this.f89135f.reset();
        j30 j30Var = this.f89146q;
        if (j30Var != null) {
            n69 n69Var = j30Var.f32981a;
            for (int i = 0; i < n69Var.f44577d; i++) {
                o30 o30Var = (o30) n69Var.get(i);
                o30Var.mo17192c(m30.f41035d);
                o30Var.reset();
            }
            j30Var.f32982b.clear();
            j30Var.f32983c = new ByteBuffer[0];
            k30 k30Var = k30.f35712e;
            j30Var.f32984d = false;
        }
        this.f89116R = false;
        this.f89126a0 = false;
    }

    /* renamed from: x */
    public final void m32087x() {
        if (m32079p()) {
            j50 j50Var = this.f89149t;
            kd8 kd8Var = this.f89153x;
            AudioTrack audioTrack = j50Var.f33128a;
            try {
                audioTrack.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(m8c.m15425h(kd8Var.f36620a, 0.1f, 8.0f)).setPitch(m8c.m15425h(kd8Var.f36621b, 0.1f, 8.0f)).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                pbd.m21636g("AudioTrackAudioOutput", "Failed to set playback params", e);
            }
            m50 m50Var = j50Var.f33132e;
            m50Var.f41179i = audioTrack.getPlaybackParams().getSpeed();
            m50Var.f41178h.m389a(0);
            m50Var.m15312e();
            PlaybackParams playbackParams = this.f89149t.f33128a.getPlaybackParams();
            this.f89153x = new kd8(playbackParams.getSpeed(), playbackParams.getPitch());
        }
    }

    /* renamed from: y */
    public final void m32088y(s10 s10Var) {
        if (s10Var.equals(this.f89147r)) {
            return;
        }
        ((l50) this.f89147r).m14622d();
        this.f89147r = s10Var;
        w53 w53Var = this.f89148s;
        if (w53Var != null) {
            l50 l50Var = (l50) s10Var;
            l50Var.m14624f();
            h46 h46Var = l50Var.f38436e;
            if (h46Var == null) {
                h46Var = new h46(Thread.currentThread());
                l50Var.f38436e = h46Var;
            }
            h46Var.m10084a(w53Var);
        }
        m32085v();
    }

    /* renamed from: z */
    public final void m32089z(int i) {
        if (this.f89119U) {
            if (this.f89118T != i) {
                return;
            } else {
                this.f89119U = false;
            }
        }
        if (this.f89118T != i) {
            this.f89118T = i;
            this.f89117S = i != 0;
            m32085v();
        }
    }
}
