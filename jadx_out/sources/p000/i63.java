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
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i63 implements w50 {

    /* renamed from: A */
    public long f29321A;

    /* renamed from: B */
    public long f29322B;

    /* renamed from: C */
    public long f29323C;

    /* renamed from: D */
    public int f29324D;

    /* renamed from: E */
    public int f29325E;

    /* renamed from: F */
    public long f29326F;

    /* renamed from: G */
    public boolean f29327G;

    /* renamed from: H */
    public boolean f29328H;

    /* renamed from: I */
    public long f29329I;

    /* renamed from: J */
    public long f29330J;

    /* renamed from: K */
    public float f29331K;

    /* renamed from: L */
    public ByteBuffer f29332L;

    /* renamed from: M */
    public int f29333M;

    /* renamed from: N */
    public ByteBuffer f29334N;

    /* renamed from: O */
    public boolean f29335O;

    /* renamed from: P */
    public boolean f29336P;

    /* renamed from: Q */
    public boolean f29337Q;

    /* renamed from: R */
    public boolean f29338R;

    /* renamed from: S */
    public boolean f29339S;

    /* renamed from: T */
    public int f29340T;

    /* renamed from: U */
    public boolean f29341U;

    /* renamed from: V */
    public h90 f29342V;

    /* renamed from: W */
    public AudioDeviceInfo f29343W;

    /* renamed from: X */
    public int f29344X;

    /* renamed from: Y */
    public boolean f29345Y;

    /* renamed from: Z */
    public long f29346Z;

    /* renamed from: a */
    public final Context f29347a;

    /* renamed from: a0 */
    public boolean f29348a0;

    /* renamed from: b */
    public final iq2 f29349b;

    /* renamed from: b0 */
    public boolean f29350b0;

    /* renamed from: c */
    public final vf1 f29351c;

    /* renamed from: c0 */
    public long f29352c0;

    /* renamed from: d */
    public final ype f29353d;

    /* renamed from: d0 */
    public long f29354d0;

    /* renamed from: e */
    public final zce f29355e;

    /* renamed from: e0 */
    public Handler f29356e0;

    /* renamed from: f */
    public final zce f29357f;

    /* renamed from: g */
    public final s79 f29358g;

    /* renamed from: h */
    public final ArrayDeque f29359h;

    /* renamed from: i */
    public byte f29360i;

    /* renamed from: j */
    public g63 f29361j;

    /* renamed from: k */
    public final hw0 f29362k;

    /* renamed from: l */
    public final hw0 f29363l;

    /* renamed from: m */
    public wf8 f29364m;

    /* renamed from: n */
    public t50 f29365n;

    /* renamed from: o */
    public bf2 f29366o;

    /* renamed from: p */
    public bf2 f29367p;

    /* renamed from: q */
    public i40 f29368q;

    /* renamed from: r */
    public r20 f29369r;

    /* renamed from: s */
    public f63 f29370s;

    /* renamed from: t */
    public j60 f29371t;

    /* renamed from: u */
    public k10 f29372u;

    /* renamed from: v */
    public h63 f29373v;

    /* renamed from: w */
    public h63 f29374w;

    /* renamed from: x */
    public bf8 f29375x;

    /* renamed from: y */
    public boolean f29376y;

    /* renamed from: z */
    public long f29377z;

    public i63(a50 a50Var) {
        int deviceId;
        Context context = (Context) a50Var.f360b;
        this.f29347a = context == null ? null : context.getApplicationContext();
        this.f29372u = k10.f35803i;
        this.f29349b = (iq2) a50Var.f362d;
        this.f29360i = (byte) 0;
        this.f29369r = (l60) a50Var.f364f;
        vf1 vf1Var = new vf1();
        this.f29351c = vf1Var;
        ype ypeVar = new ype();
        ypeVar.f90585m = jwe.f35410b;
        this.f29353d = ypeVar;
        this.f29355e = new zce((byte) 1);
        this.f29357f = new zce((byte) 0);
        this.f29358g = kn5.m14653v(ypeVar, vf1Var);
        this.f29331K = 1.0f;
        this.f29340T = 0;
        this.f29342V = new h90();
        bf8 bf8Var = bf8.f5175d;
        this.f29374w = new h63(bf8Var, 0L, 0L);
        this.f29375x = bf8Var;
        this.f29376y = false;
        this.f29359h = new ArrayDeque();
        this.f29362k = new hw0(this);
        this.f29363l = new hw0(this);
        int i = -1;
        if (Build.VERSION.SDK_INT >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i = deviceId;
        }
        this.f29344X = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00e6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e7  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m11474k(int i, ByteBuffer byteBuffer) {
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
            return (int) ((kgh.m14438b(byteBuffer.get(i13), byteBuffer.limit() - i13 > 1 ? byteBuffer.get(i13 + 1) : (byte) 0) * 48000) / 1000000);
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
                    String str = jwe.f35409a;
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
                                        vr8.m30339c();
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
                            vr8.m30339c();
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
                                    String str2 = jwe.f35409a;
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
                            return zb0.m33948c(new kb1(16, bArr)).f25593c;
                        case 18:
                            break;
                        default:
                            t1e.m27432h(kx8.m14955m(i, "Unexpected audio encoding: "));
                            return 0;
                    }
            }
            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                return ji7.f34271c[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] << 8;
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
    public final void m11475A(h90 h90Var) {
        if (this.f29342V.equals(h90Var)) {
            return;
        }
        h90Var.getClass();
        if (this.f29371t != null) {
            this.f29342V.getClass();
        }
        this.f29342V = h90Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00e3, code lost:
    
        if (r9 < 0.0d) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x017d, code lost:
    
        if (r9 < 0.0f) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b8, code lost:
    
        if (r9 < 0.0d) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00eb, code lost:
    
        r9 = r9 * 2.147483647E9d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00e5, code lost:
    
        r9 = (-r9) * (-2.147483648E9d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00d1, code lost:
    
        if (r9 < 0.0f) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0184, code lost:
    
        r9 = r9 * 2.1474836E9f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x017f, code lost:
    
        r9 = (-r9) * (-2.1474836E9f);
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02a2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x005a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x028e  */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11476B(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2;
        int i;
        byte b;
        int i2;
        int i3;
        float m13842i;
        float f;
        double max;
        double d;
        fhh.m7057q(this.f29334N == null);
        if (byteBuffer.hasRemaining()) {
            if (this.f29367p.m2238d()) {
                int m13858s = (int) jwe.m13858s(((q20) this.f29367p.f5138e).f61710b, jwe.m13823X(20L));
                long m11490l = m11490l();
                long j = m13858s;
                if (m11490l < j) {
                    bf2 bf2Var = this.f29367p;
                    int i4 = ((q20) bf2Var.f5138e).f61709a;
                    int i5 = bf2Var.f5135b;
                    int i6 = (int) m11490l;
                    byteBuffer2 = ByteBuffer.allocateDirect(byteBuffer.remaining()).order(ByteOrder.nativeOrder());
                    int position = byteBuffer.position();
                    while (byteBuffer.hasRemaining() && i6 < m13858s) {
                        if (i4 != 2) {
                            if (i4 != 3) {
                                if (i4 == 4) {
                                    m13842i = jwe.m13842i(byteBuffer.getFloat(), -1.0f, 1.0f);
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
                                            m13842i = jwe.m13842i(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt())), -1.0f, 1.0f);
                                        } else {
                                            if (i4 != 1912602624) {
                                                t1e.m27430d();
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
                                            t1e.m27430d();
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
                    this.f29334N = byteBuffer2;
                }
            }
            byteBuffer2 = byteBuffer;
            this.f29334N = byteBuffer2;
        }
    }

    /* renamed from: C */
    public final void m11477C(bf8 bf8Var) {
        if (m11479E()) {
            this.f29375x = bf8Var;
            m11502x();
            return;
        }
        bf8 bf8Var2 = new bf8(jwe.m13842i(bf8Var.f5178a, 0.1f, 8.0f), jwe.m13842i(bf8Var.f5179b, 0.1f, 8.0f));
        this.f29375x = bf8Var2;
        h63 h63Var = new h63(bf8Var2, -9223372036854775807L, -9223372036854775807L);
        if (m11494p()) {
            this.f29373v = h63Var;
        } else {
            this.f29374w = h63Var;
        }
    }

    /* renamed from: D */
    public final void m11478D(long j) {
        long j2;
        bf2 bf2Var = this.f29367p;
        this.f29368q = (i40) bf2Var.f5139f;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.f29330J;
            if (((ube) bf2Var.f5140g) != ube.f75117a && bf2Var.f5141h != null) {
                rbe rbeVar = new rbe();
                bf2 bf2Var2 = this.f29367p;
                ((ube) bf2Var2.f5140g).mo7020g(bf2Var2.f5141h, rbeVar);
                j2 += rbeVar.f65750e;
            }
        }
        i40 i40Var = this.f29368q;
        k40 k40Var = new k40((byte) 0);
        bf2 bf2Var3 = this.f29367p;
        k40Var.f36076b = (ube) bf2Var3.f5140g;
        k40Var.f36077c = bf2Var3.f5141h;
        k40Var.f36075a = j2;
        i40Var.m11440b(k40Var.m14091a());
    }

    /* renamed from: E */
    public final boolean m11479E() {
        bf2 bf2Var = this.f29367p;
        return bf2Var != null && ((q20) bf2Var.f5138e).f61718j;
    }

    /* renamed from: a */
    public final void m11480a(long j) {
        bf8 bf8Var;
        boolean m11479E = m11479E();
        boolean z = false;
        iq2 iq2Var = this.f29349b;
        if (m11479E) {
            bf8Var = bf8.f5175d;
        } else {
            if (this.f29345Y || !this.f29367p.m2238d()) {
                bf8Var = bf8.f5175d;
            } else {
                int i = ((nl4) this.f29367p.f5136c).f47392Q;
                bf8Var = this.f29375x;
                ela elaVar = (ela) iq2Var.f31049d;
                float f = bf8Var.f5178a;
                fhh.m7046f(f > 0.0f);
                if (elaVar.f15755d != f) {
                    elaVar.f15755d = f;
                    elaVar.f15761j = true;
                }
                float f2 = bf8Var.f5179b;
                fhh.m7046f(f2 > 0.0f);
                if (elaVar.f15756e != f2) {
                    elaVar.f15756e = f2;
                    elaVar.f15761j = true;
                }
            }
            this.f29375x = bf8Var;
        }
        bf8 bf8Var2 = bf8Var;
        if (!this.f29345Y && this.f29367p.m2238d()) {
            int i2 = ((nl4) this.f29367p.f5136c).f47392Q;
            z = this.f29376y;
            ((pha) iq2Var.f31048c).f59333j = z;
        }
        this.f29376y = z;
        this.f29359h.add(new h63(bf8Var2, Math.max(0L, j), jwe.m13835e0(((q20) this.f29367p.f5138e).f61710b, m11490l())));
        m11478D(j);
        t50 t50Var = this.f29365n;
        if (t50Var != null) {
            t50Var.mo1673h(this.f29376y);
        }
    }

    /* renamed from: b */
    public final j60 m11481b(q20 q20Var) {
        try {
            return ((l60) this.f29369r).m15248a(q20Var);
        } catch (o20 e) {
            s50 s50Var = new s50(q20Var.f61710b, q20Var.f61711c, q20Var.f61709a, q20Var.f61714f, (nl4) this.f29367p.f5136c, q20Var.f61713e, e);
            t50 t50Var = this.f29365n;
            if (t50Var == null) {
                throw s50Var;
            }
            t50Var.mo1653Q(s50Var);
            throw s50Var;
        }
    }

    /* renamed from: c */
    public final void m11482c(q50 q50Var) {
        int i;
        int i2;
        i40 i40Var;
        nl4 nl4Var;
        if (this.f29370s == null && this.f29347a != null) {
            f63 f63Var = new f63(this);
            this.f29370s = f63Var;
            l60 l60Var = (l60) this.f29369r;
            l60Var.m15253f();
            p66 p66Var = l60Var.f39733e;
            if (p66Var == null) {
                p66Var = new p66(Thread.currentThread());
                l60Var.f39733e = p66Var;
            }
            p66Var.m22459a(f63Var);
        }
        nl4 nl4Var2 = q50Var.f61957a;
        String str = nl4Var2.f47420t;
        int i3 = nl4Var2.f47389N;
        int i4 = nl4Var2.f47392Q;
        if ("audio/raw".equals(str)) {
            fhh.m7046f(jwe.m13815P(i4));
            int m13862w = jwe.m13862w(i4) * i3;
            in5 in5Var = new in5(4);
            in5Var.m5134d(this.f29358g);
            in5Var.m5133c(this.f29355e);
            in5Var.m11951f((n40[]) this.f29349b.f31047b);
            i40 i40Var2 = new i40(in5Var.m11952g());
            if (i40Var2.equals(this.f29368q)) {
                i40Var2 = this.f29368q;
            }
            int i5 = nl4Var2.f47393R;
            int i6 = nl4Var2.f47394S;
            ype ypeVar = this.f29353d;
            ypeVar.f90581i = i5;
            ypeVar.f90582j = i6;
            this.f29351c.f78743i = q50Var.f61958b;
            try {
                j40 m11439a = i40Var2.m11439a(new j40(nl4Var2));
                int i7 = m11439a.f33072b;
                int i8 = m11439a.f33073c;
                ml4 m17730a = nl4Var2.m17730a();
                m17730a.f44358P = i8;
                m17730a.f44357O = m11439a.f33071a;
                m17730a.f44355M = i7;
                m17730a.f44356N = i7 == i3 ? nl4Var2.f47390O : -1;
                nl4 nl4Var3 = new nl4(m17730a);
                int m13862w2 = jwe.m13862w(i8) * i7;
                i = m13862w;
                i2 = m13862w2;
                i40Var = i40Var2;
                nl4Var = nl4Var3;
            } catch (m40 e) {
                throw new r50(e, nl4Var2);
            }
        } else {
            hk4 hk4Var = kn5.f38170b;
            i = -1;
            i2 = -1;
            i40Var = new i40(s79.f68631e);
            nl4Var = nl4Var2;
        }
        m20 m11488i = m11488i(nl4Var);
        nl4 nl4Var4 = (nl4) m11488i.f42226a;
        try {
            q20 m15250c = ((l60) this.f29369r).m15250c(m11488i);
            boolean z = m15250c.f61713e;
            if (m15250c.f61709a == 0) {
                throw new r50(nl4Var4, "Invalid output encoding (isOffload=" + z + ")");
            }
            if (m15250c.f61711c == 0) {
                throw new r50(nl4Var4, "Invalid output channel config (isOffload=" + z + ")");
            }
            this.f29348a0 = false;
            ube ubeVar = q50Var.f61959c;
            mx6 mx6Var = q50Var.f61960d;
            bf2 bf2Var = new bf2(nl4Var2, nl4Var, i, i2, m15250c, i40Var, ubeVar, mx6Var != null ? mx6Var.f45254a : null);
            if (m11494p()) {
                this.f29366o = bf2Var;
            } else {
                this.f29367p = bf2Var;
            }
        } catch (l20 e2) {
            throw new r50(e2, nl4Var2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0126  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11483d(long j) {
        t50 t50Var;
        t50 t50Var2;
        boolean z;
        hw0 hw0Var = this.f29363l;
        if (this.f29334N == null) {
            return;
        }
        if (((Exception) hw0Var.f28366c) != null) {
            ((l60) ((i63) hw0Var.f28367d).f29369r).getClass();
            synchronized (j60.f33327s) {
                z = j60.f33329u > 0;
            }
            if (z || SystemClock.elapsedRealtime() < hw0Var.f28365b) {
                return;
            }
        }
        int remaining = this.f29334N.remaining();
        try {
            boolean m12969g = this.f29371t.m12969g(j, this.f29333M, this.f29334N);
            this.f29346Z = SystemClock.elapsedRealtime();
            hw0Var.f28366c = null;
            hw0Var.f28364a = -9223372036854775807L;
            hw0Var.f28365b = -9223372036854775807L;
            if (this.f29371t.m12965c()) {
                if (this.f29323C > 0) {
                    this.f29350b0 = false;
                }
                if (this.f29338R && (t50Var2 = this.f29365n) != null && !m12969g && !this.f29350b0) {
                    t50Var2.mo1698z();
                }
            }
            int remaining2 = remaining - this.f29334N.remaining();
            if (this.f29367p.m2238d()) {
                this.f29322B += remaining2;
            }
            bf2 bf2Var = this.f29367p;
            if (m12969g) {
                if (!bf2Var.m2238d()) {
                    fhh.m7057q(this.f29334N == this.f29332L);
                    this.f29323C = ((this.f29324D * this.f29333M) - this.f29326F) + this.f29323C;
                    this.f29326F = 0L;
                }
                this.f29334N = null;
                return;
            }
            if (bf2Var.m2238d() || remaining2 <= 0) {
                return;
            }
            fhh.m7057q(this.f29325E > 0);
            long m13839g0 = jwe.m13839g0(this.f29325E - this.f29334N.remaining(), this.f29333M * this.f29324D, this.f29325E, RoundingMode.CEILING);
            this.f29323C += m13839g0 - this.f29326F;
            this.f29326F = m13839g0;
        } catch (k20 e) {
            boolean z2 = e.f35872b;
            if (z2) {
                if (m11490l() <= 0) {
                    if (this.f29371t.m12965c()) {
                        if (((q20) this.f29367p.f5138e).f61713e) {
                            this.f29348a0 = true;
                        }
                    }
                }
                v50 v50Var = new v50(e.f35871a, (nl4) this.f29367p.f5136c, r2);
                t50Var = this.f29365n;
                if (t50Var != null) {
                    t50Var.mo1653Q(v50Var);
                }
                if (!z2) {
                    throw v50Var;
                }
                hw0Var.m11200d(v50Var);
                return;
            }
            r2 = false;
            v50 v50Var2 = new v50(e.f35871a, (nl4) this.f29367p.f5136c, r2);
            t50Var = this.f29365n;
            if (t50Var != null) {
            }
            if (!z2) {
            }
        }
    }

    /* renamed from: e */
    public final boolean m11484e() {
        ByteBuffer byteBuffer;
        if (!this.f29368q.m11444f()) {
            m11483d(Long.MIN_VALUE);
            return this.f29334N == null;
        }
        this.f29368q.m11446h();
        m11499u(Long.MIN_VALUE);
        return this.f29368q.m11443e() && ((byteBuffer = this.f29334N) == null || !byteBuffer.hasRemaining());
    }

    /* renamed from: f */
    public final void m11485f() {
        e60 e60Var;
        if (m11494p()) {
            this.f29377z = 0L;
            this.f29321A = 0L;
            this.f29322B = 0L;
            this.f29323C = 0L;
            this.f29350b0 = false;
            this.f29324D = 0;
            this.f29325E = 0;
            this.f29326F = 0L;
            this.f29374w = new h63(this.f29375x, 0L, 0L);
            this.f29329I = 0L;
            this.f29373v = null;
            this.f29359h.clear();
            this.f29332L = null;
            this.f29333M = 0;
            this.f29334N = null;
            this.f29336P = false;
            this.f29335O = false;
            this.f29337Q = false;
            this.f29353d.f90587o = 0L;
            m11478D(-9223372036854775807L);
            this.f29361j = null;
            bf2 bf2Var = this.f29366o;
            if (bf2Var != null) {
                this.f29367p = bf2Var;
                this.f29366o = null;
            }
            j60 j60Var = this.f29371t;
            if (j60Var.f33334e.f42639d.getPlayState() == 3) {
                j60Var.f33330a.pause();
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 29 && j60Var.m12965c()) {
                i60 i60Var = j60Var.f33337h;
                i60Var.getClass();
                i60Var.m11473a();
            }
            if (i >= 24 && (e60Var = j60Var.f33333d) != null) {
                e60Var.m5787b();
                j60Var.f33333d = null;
            }
            AudioTrack audioTrack = j60Var.f33330a;
            p66 p66Var = j60Var.f33338i;
            Handler m13857r = jwe.m13857r(null);
            synchronized (j60.f33327s) {
                ScheduledExecutorService scheduledExecutorService = j60.f33328t;
                if (scheduledExecutorService == null) {
                    scheduledExecutorService = Executors.newSingleThreadScheduledExecutor(new bp2("ExoPlayer:AudioTrackReleaseThread", (byte) 2));
                    j60.f33328t = scheduledExecutorService;
                }
                j60.f33329u++;
                scheduledExecutorService.schedule(new up6((Object) audioTrack, (Object) m13857r, (Object) p66Var, (byte) 13), 20L, TimeUnit.MILLISECONDS);
            }
            this.f29371t = null;
        }
        hw0 hw0Var = this.f29363l;
        hw0Var.f28366c = null;
        hw0Var.f28364a = -9223372036854775807L;
        hw0Var.f28365b = -9223372036854775807L;
        hw0 hw0Var2 = this.f29362k;
        hw0Var2.f28366c = null;
        hw0Var2.f28364a = -9223372036854775807L;
        hw0Var2.f28365b = -9223372036854775807L;
        this.f29352c0 = 0L;
        this.f29354d0 = 0L;
        Handler handler = this.f29356e0;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    /* renamed from: g */
    public final long m11486g() {
        if (!m11494p()) {
            return -9223372036854775807L;
        }
        if (this.f29367p.m2238d()) {
            return jwe.m13835e0(((q20) this.f29367p.f5138e).f61710b, this.f29371t.f33330a.getBufferSizeInFrames());
        }
        long bufferSizeInFrames = this.f29371t.f33330a.getBufferSizeInFrames();
        int m4623b = d6h.m4623b(((q20) this.f29367p.f5138e).f61709a);
        fhh.m7057q(m4623b != -2147483647);
        return jwe.m13839g0(bufferSizeInFrames, 1000000L, m4623b, RoundingMode.DOWN);
    }

    /* renamed from: h */
    public final long m11487h() {
        ArrayDeque arrayDeque;
        long j;
        if (!m11494p() || this.f29328H) {
            return Long.MIN_VALUE;
        }
        long min = Math.min(this.f29371t.m12963a(), jwe.m13835e0(((q20) this.f29367p.f5138e).f61710b, m11490l()));
        while (true) {
            arrayDeque = this.f29359h;
            if (arrayDeque.isEmpty() || min < ((h63) arrayDeque.getFirst()).f25955c) {
                break;
            }
            this.f29374w = (h63) arrayDeque.remove();
        }
        h63 h63Var = this.f29374w;
        long j2 = min - h63Var.f25955c;
        long m13805F = jwe.m13805F(j2, h63Var.f25953a.f5178a);
        boolean isEmpty = arrayDeque.isEmpty();
        iq2 iq2Var = this.f29349b;
        if (isEmpty) {
            ela elaVar = (ela) iq2Var.f31049d;
            if (elaVar.isActive()) {
                if (elaVar.f15766o >= 1024) {
                    long j3 = elaVar.f15765n;
                    elaVar.f15762k.getClass();
                    long mo949o = j3 - (r8.f12522i.mo949o() * (r8.f12523j * r8.f12515b));
                    int i = elaVar.f15760i.f33071a;
                    int i2 = elaVar.f15759h.f33071a;
                    long j4 = elaVar.f15766o;
                    j2 = i == i2 ? jwe.m13839g0(j2, mo949o, j4, RoundingMode.DOWN) : jwe.m13839g0(j2, mo949o * i, j4 * i2, RoundingMode.DOWN);
                } else {
                    j2 = (long) (elaVar.f15755d * j2);
                }
            }
            h63 h63Var2 = this.f29374w;
            j = h63Var2.f25954b + j2;
            h63Var2.f25956d = j2 - m13805F;
        } else {
            h63 h63Var3 = this.f29374w;
            j = h63Var3.f25954b + m13805F + h63Var3.f25956d;
        }
        long j5 = ((pha) iq2Var.f31048c).f59335l;
        long m13835e0 = jwe.m13835e0(((q20) this.f29367p.f5138e).f61710b, j5) + j;
        long j6 = this.f29352c0;
        if (j5 > j6) {
            long m13835e02 = jwe.m13835e0(((q20) this.f29367p.f5138e).f61710b, j5 - j6);
            this.f29352c0 = j5;
            this.f29354d0 += m13835e02;
            Handler handler = this.f29356e0;
            if (handler == null) {
                handler = new Handler(Looper.myLooper());
                this.f29356e0 = handler;
            }
            handler.removeCallbacksAndMessages(null);
            this.f29356e0.postDelayed(new x92(this, (byte) 27), 100L);
        }
        return m13835e0;
    }

    /* renamed from: i */
    public final m20 m11488i(nl4 nl4Var) {
        m20 m20Var = new m20();
        m20Var.f42226a = nl4Var;
        m20Var.f42227b = k10.f35803i;
        m20Var.f42230e = 0;
        m20Var.f42231f = -1;
        m20Var.f42227b = this.f29372u;
        m20Var.f42229d = this.f29360i != 0;
        m20Var.f42228c = this.f29343W;
        m20Var.f42230e = this.f29340T;
        m20Var.f42232g = this.f29345Y;
        m20Var.f42231f = this.f29344X;
        m20 m20Var2 = new m20();
        m20Var2.f42226a = (nl4) m20Var.f42226a;
        m20Var2.f42227b = (k10) m20Var.f42227b;
        m20Var2.f42228c = (AudioDeviceInfo) m20Var.f42228c;
        m20Var2.f42229d = m20Var.f42229d;
        m20Var2.f42230e = m20Var.f42230e;
        m20Var2.f42231f = m20Var.f42231f;
        m20Var2.f42232g = m20Var.f42232g;
        return m20Var2;
    }

    /* renamed from: j */
    public final int m11489j(nl4 nl4Var) {
        boolean z;
        if (!jwe.m13815P(nl4Var.f47392Q) || nl4Var.f47392Q == 2) {
            z = false;
        } else {
            ml4 m17730a = nl4Var.m17730a();
            m17730a.f44358P = 2;
            nl4Var = new nl4(m17730a);
            z = true;
        }
        byte b = ((l60) this.f29369r).m15249b(m11488i(nl4Var)).f45544d;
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
    public final long m11490l() {
        if (!this.f29367p.m2238d()) {
            return this.f29323C;
        }
        long j = this.f29322B;
        long j2 = this.f29367p.f5135b;
        return ((j + j2) - 1) / j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00fa, code lost:
    
        if (r5 == 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x008c, code lost:
    
        if (m11493o() == false) goto L104;
     */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m11491m(long j, int i, ByteBuffer byteBuffer) {
        long j2;
        ByteBuffer byteBuffer2 = this.f29332L;
        fhh.m7046f(byteBuffer2 == null || byteBuffer == byteBuffer2);
        if (this.f29366o != null) {
            if (m11484e()) {
                if (this.f29371t != null) {
                    q20 q20Var = (q20) this.f29367p.f5138e;
                    m11488i((nl4) this.f29366o.f5137d);
                    if (!((q20) this.f29366o.f5138e).equals(q20Var)) {
                        m11497s();
                        if (!m11492n()) {
                            m11485f();
                            m11480a(j);
                        }
                    }
                }
                this.f29367p = this.f29366o;
                this.f29366o = null;
                j60 j60Var = this.f29371t;
                if (j60Var != null && j60Var.m12965c() && ((q20) this.f29367p.f5138e).f61719k) {
                    this.f29371t.m12967e();
                    j60 j60Var2 = this.f29371t;
                    nl4 nl4Var = (nl4) this.f29367p.f5136c;
                    j60Var2.m12966d(nl4Var.f47393R, nl4Var.f47394S);
                    this.f29350b0 = true;
                }
                m11480a(j);
            }
            return false;
        }
        boolean m11494p = m11494p();
        hw0 hw0Var = this.f29362k;
        if (!m11494p) {
            try {
            } catch (s50 e) {
                if (e.f68291a) {
                    throw e;
                }
                hw0Var.m11200d(e);
                return false;
            }
        }
        hw0Var.f28366c = null;
        hw0Var.f28364a = -9223372036854775807L;
        hw0Var.f28365b = -9223372036854775807L;
        if (this.f29328H) {
            this.f29329I = Math.max(0L, j);
            this.f29327G = false;
            this.f29328H = false;
            if (m11479E()) {
                m11502x();
            }
            m11480a(j);
            if (this.f29338R) {
                m11496r();
            }
        }
        if (this.f29332L == null) {
            fhh.m7046f(byteBuffer.order() == ByteOrder.LITTLE_ENDIAN);
            if (byteBuffer.hasRemaining()) {
                if (!this.f29367p.m2238d() && this.f29324D == 0) {
                    int m11474k = m11474k(((q20) this.f29367p.f5138e).f61709a, byteBuffer);
                    this.f29324D = m11474k;
                }
                if (this.f29373v != null) {
                    if (m11484e()) {
                        m11480a(j);
                        this.f29373v = null;
                    }
                    return false;
                }
                long j3 = this.f29329I;
                bf2 bf2Var = this.f29367p;
                j2 = -9223372036854775807L;
                long m13835e0 = jwe.m13835e0(((nl4) bf2Var.f5136c).f47391P, (bf2Var.m2238d() ? this.f29377z / this.f29367p.f5134a : this.f29321A) - this.f29353d.f90587o) + j3;
                if (!this.f29327G && Math.abs(m13835e0 - j) > 200000) {
                    t50 t50Var = this.f29365n;
                    if (t50Var != null) {
                        StringBuilder m27898n = tj8.m27898n(m13835e0, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                        m27898n.append(j);
                        t50Var.mo1653Q(new u50(m27898n.toString()));
                    }
                    this.f29327G = true;
                }
                if (this.f29327G) {
                    if (m11484e()) {
                        long j4 = j - m13835e0;
                        this.f29329I += j4;
                        this.f29327G = false;
                        m11480a(j);
                        t50 t50Var2 = this.f29365n;
                        if (t50Var2 != null && j4 != 0) {
                            t50Var2.mo1654S();
                        }
                    }
                    return false;
                }
                if (this.f29367p.m2238d()) {
                    this.f29377z += byteBuffer.remaining();
                } else {
                    this.f29321A = (this.f29324D * i) + this.f29321A;
                }
                this.f29332L = byteBuffer;
                this.f29333M = i;
                this.f29325E = byteBuffer.remaining();
                this.f29326F = 0L;
            }
            return true;
        }
        j2 = -9223372036854775807L;
        m11499u(j);
        if (!this.f29332L.hasRemaining()) {
            this.f29332L = null;
            this.f29333M = 0;
            return true;
        }
        j60 j60Var3 = this.f29371t;
        m60 m60Var = j60Var3.f33334e;
        long m12964b = j60Var3.m12964b();
        if (m60Var.f42657v != j2 && m12964b > 0) {
            m60Var.f42637b.getClass();
            if (SystemClock.elapsedRealtime() - m60Var.f42657v >= 200) {
                y0g.m32563g("DefaultAudioSink", "Resetting stalled audio output");
                m11485f();
                return true;
            }
        }
        return false;
    }

    /* renamed from: n */
    public final boolean m11492n() {
        if (!m11494p()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && this.f29371t.m12965c() && this.f29337Q) {
            return false;
        }
        long m11490l = m11490l();
        long m12963a = this.f29371t.m12963a();
        j60 j60Var = this.f29371t;
        j60Var.getClass();
        return m11490l > jwe.m13858s(j60Var.f33330a.getSampleRate(), m12963a);
    }

    /* renamed from: o */
    public final boolean m11493o() {
        int m4623b;
        j60 j60Var;
        boolean z;
        hw0 hw0Var = this.f29362k;
        if (((Exception) hw0Var.f28366c) != null) {
            ((l60) ((i63) hw0Var.f28367d).f29369r).getClass();
            synchronized (j60.f33327s) {
                z = j60.f33329u > 0;
            }
            if (z || SystemClock.elapsedRealtime() < hw0Var.f28365b) {
                return false;
            }
        }
        try {
            j60Var = m11481b((q20) this.f29367p.f5138e);
        } catch (s50 e) {
            q20 q20Var = (q20) this.f29367p.f5138e;
            int i = q20Var.f61714f;
            boolean m13815P = jwe.m13815P(q20Var.f61709a);
            bf2 bf2Var = this.f29367p;
            if (m13815P) {
                m4623b = ((q20) bf2Var.f5138e).f61710b * bf2Var.f5135b;
            } else {
                int i2 = ((nl4) bf2Var.f5136c).f47411k;
                if (i2 != -1) {
                    m4623b = i2 / 8;
                } else {
                    m4623b = d6h.m4623b(((q20) bf2Var.f5138e).f61709a);
                    if (m4623b == -2147483647) {
                        m4623b = 1000000;
                    }
                }
            }
            q20 q20Var2 = (q20) this.f29367p.f5138e;
            int max = Math.max(m4623b, AudioTrack.getMinBufferSize(q20Var2.f61710b, q20Var2.f61711c, q20Var2.f61709a));
            int i3 = this.f29367p.f5135b;
            if (i3 == -1) {
                i3 = 1;
            }
            while (i > max) {
                i = Math.max(max, i / 2);
                int i4 = i % i3;
                if (i4 != 0) {
                    i = (i3 - i4) + i;
                }
                p20 m24357a = ((q20) this.f29367p.f5138e).m24357a();
                m24357a.f57751f = i;
                q20 q20Var3 = new q20(m24357a);
                try {
                    j60 m11481b = m11481b(q20Var3);
                    this.f29367p = this.f29367p.m2237c(q20Var3);
                    j60Var = m11481b;
                } catch (s50 e2) {
                    e.addSuppressed(e2);
                }
            }
            if (!((q20) this.f29367p.f5138e).f61713e) {
                throw e;
            }
            this.f29348a0 = true;
            throw e;
        }
        this.f29371t = j60Var;
        g63 g63Var = new g63(this, (q20) this.f29367p.f5138e);
        this.f29361j = g63Var;
        j60Var.f33338i.m22459a(g63Var);
        if (this.f29371t.m12965c()) {
            bf2 bf2Var2 = this.f29367p;
            if (((q20) bf2Var2.f5138e).f61719k) {
                j60 j60Var2 = this.f29371t;
                nl4 nl4Var = (nl4) bf2Var2.f5136c;
                j60Var2.m12966d(nl4Var.f47393R, nl4Var.f47394S);
            }
        }
        wf8 wf8Var = this.f29364m;
        if (wf8Var != null) {
            this.f29371t.m12968f(wf8Var);
        }
        if (m11494p()) {
            this.f29371t.f33330a.setVolume(this.f29331K);
        }
        this.f29342V.getClass();
        AudioDeviceInfo audioDeviceInfo = this.f29343W;
        if (audioDeviceInfo != null) {
            this.f29371t.f33330a.setPreferredDevice(audioDeviceInfo);
        }
        this.f29328H = true;
        int audioSessionId = this.f29371t.f33330a.getAudioSessionId();
        boolean z2 = audioSessionId != this.f29340T;
        this.f29340T = audioSessionId;
        t50 t50Var = this.f29365n;
        if (t50Var != null) {
            Object obj = this.f29367p.f5138e;
            t50Var.mo1697y(new bh2());
            if (z2) {
                this.f29341U = true;
                bf2 bf2Var3 = this.f29367p;
                p20 m24357a2 = ((q20) bf2Var3.f5138e).m24357a();
                m24357a2.f57753h = this.f29340T;
                this.f29367p = bf2Var3.m2237c(new q20(m24357a2));
                bf2 bf2Var4 = this.f29366o;
                if (bf2Var4 != null) {
                    p20 m24357a3 = ((q20) bf2Var4.f5138e).m24357a();
                    m24357a3.f57753h = this.f29340T;
                    this.f29366o = bf2Var4.m2237c(new q20(m24357a3));
                }
                this.f29365n.mo1665d(this.f29340T);
            }
        }
        return true;
    }

    /* renamed from: p */
    public final boolean m11494p() {
        return this.f29371t != null;
    }

    /* renamed from: q */
    public final void m11495q() {
        this.f29338R = false;
        if (m11494p()) {
            j60 j60Var = this.f29371t;
            m60 m60Var = j60Var.f33334e;
            m60Var.m16170e();
            if (m60Var.f42656u == -9223372036854775807L) {
                m60Var.f42643h.m247a(0);
            }
            m60Var.f42658w = m60Var.m16166a();
            if (!j60Var.f33339j || j60Var.m12965c()) {
                j60Var.f33330a.pause();
            }
        }
    }

    /* renamed from: r */
    public final void m11496r() {
        this.f29338R = true;
        if (m11494p()) {
            j60 j60Var = this.f29371t;
            m60 m60Var = j60Var.f33334e;
            if (m60Var.f42656u != -9223372036854775807L) {
                m60Var.f42637b.getClass();
                m60Var.f42656u = jwe.m13823X(SystemClock.elapsedRealtime());
            }
            m60Var.f42645j = jwe.m13835e0(m60Var.f42640e, m60Var.m16166a());
            m60Var.f42643h.m247a(0);
            if (!j60Var.f33339j || j60Var.m12965c()) {
                j60Var.f33330a.play();
            }
        }
    }

    /* renamed from: s */
    public final void m11497s() {
        if (this.f29336P) {
            return;
        }
        this.f29336P = true;
        if (this.f29371t.m12965c()) {
            this.f29337Q = false;
        }
        j60 j60Var = this.f29371t;
        if (j60Var.f33339j) {
            return;
        }
        j60Var.f33339j = true;
        m60 m60Var = j60Var.f33334e;
        long m12964b = j60Var.m12964b();
        m60Var.f42658w = m60Var.m16166a();
        m60Var.f42637b.getClass();
        m60Var.f42656u = jwe.m13823X(SystemClock.elapsedRealtime());
        m60Var.f42659x = m12964b;
        j60Var.f33330a.stop();
        j60Var.f33344o = 0;
    }

    /* renamed from: t */
    public final void m11498t() {
        if (!this.f29335O && m11494p() && m11484e()) {
            m11497s();
            this.f29335O = true;
        }
    }

    /* renamed from: u */
    public final void m11499u(long j) {
        m11483d(j);
        if (this.f29334N == null) {
            if (!this.f29368q.m11444f()) {
                ByteBuffer byteBuffer = this.f29332L;
                if (byteBuffer != null) {
                    m11476B(byteBuffer);
                    m11483d(j);
                    return;
                }
                return;
            }
            while (!this.f29368q.m11443e()) {
                do {
                    ByteBuffer m11442d = this.f29368q.m11442d();
                    if (m11442d.hasRemaining()) {
                        m11476B(m11442d);
                        m11483d(j);
                    } else {
                        ByteBuffer byteBuffer2 = this.f29332L;
                        if (byteBuffer2 == null || !byteBuffer2.hasRemaining()) {
                            return;
                        } else {
                            this.f29368q.m11447i(this.f29332L);
                        }
                    }
                } while (this.f29334N == null);
                return;
            }
        }
    }

    /* renamed from: v */
    public final void m11500v() {
        bf2 bf2Var = this.f29367p;
        if (bf2Var != null) {
            bf2 bf2Var2 = this.f29366o;
            if (bf2Var2 != null) {
                this.f29367p = bf2Var2;
                this.f29366o = null;
                bf2Var = bf2Var2;
            }
            try {
                this.f29367p = this.f29367p.m2237c(((l60) this.f29369r).m15250c(m11488i((nl4) bf2Var.f5137d)));
            } catch (l20 e) {
                xp9.m32148k(new r50(e, (nl4) this.f29367p.f5136c));
                return;
            }
        }
        m11485f();
    }

    /* renamed from: w */
    public final void m11501w() {
        m11485f();
        hk4 listIterator = this.f29358g.listIterator(0);
        while (listIterator.hasNext()) {
            ((n40) listIterator.next()).reset();
        }
        this.f29355e.reset();
        this.f29357f.reset();
        i40 i40Var = this.f29368q;
        if (i40Var != null) {
            i40Var.m11448j();
        }
        this.f29338R = false;
        this.f29348a0 = false;
    }

    /* renamed from: x */
    public final void m11502x() {
        if (m11494p()) {
            j60 j60Var = this.f29371t;
            bf8 bf8Var = this.f29375x;
            AudioTrack audioTrack = j60Var.f33330a;
            try {
                audioTrack.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(jwe.m13842i(bf8Var.f5178a, 0.1f, 8.0f)).setPitch(jwe.m13842i(bf8Var.f5179b, 0.1f, 8.0f)).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                y0g.m32564h("AudioTrackAudioOutput", "Failed to set playback params", e);
            }
            m60 m60Var = j60Var.f33334e;
            m60Var.f42644i = audioTrack.getPlaybackParams().getSpeed();
            m60Var.f42643h.m247a(0);
            m60Var.m16170e();
            PlaybackParams playbackParams = this.f29371t.f33330a.getPlaybackParams();
            this.f29375x = new bf8(playbackParams.getSpeed(), playbackParams.getPitch());
        }
    }

    /* renamed from: y */
    public final void m11503y(r20 r20Var) {
        if (r20Var.equals(this.f29369r)) {
            return;
        }
        ((l60) this.f29369r).m15251d();
        this.f29369r = r20Var;
        f63 f63Var = this.f29370s;
        if (f63Var != null) {
            l60 l60Var = (l60) r20Var;
            l60Var.m15253f();
            p66 p66Var = l60Var.f39733e;
            if (p66Var == null) {
                p66Var = new p66(Thread.currentThread());
                l60Var.f39733e = p66Var;
            }
            p66Var.m22459a(f63Var);
        }
        m11500v();
    }

    /* renamed from: z */
    public final void m11504z(int i) {
        if (this.f29341U) {
            if (this.f29340T != i) {
                return;
            } else {
                this.f29341U = false;
            }
        }
        if (this.f29340T != i) {
            this.f29340T = i;
            this.f29339S = i != 0;
            m11500v();
        }
    }
}
