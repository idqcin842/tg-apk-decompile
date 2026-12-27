package p000;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ii6 extends oi6 implements fi6 {

    /* renamed from: a1 */
    public final Context f30106a1;

    /* renamed from: b1 */
    public final nt6 f30107b1;

    /* renamed from: c1 */
    public final w40 f30108c1;

    /* renamed from: d1 */
    public final fe6 f30109d1;

    /* renamed from: e1 */
    public final AtomicBoolean f30110e1;

    /* renamed from: f1 */
    public int f30111f1;

    /* renamed from: g1 */
    public boolean f30112g1;

    /* renamed from: h1 */
    public boolean f30113h1;

    /* renamed from: i1 */
    public uj4 f30114i1;

    /* renamed from: j1 */
    public uj4 f30115j1;

    /* renamed from: k1 */
    public long f30116k1;

    /* renamed from: l1 */
    public boolean f30117l1;

    /* renamed from: m1 */
    public boolean f30118m1;

    /* renamed from: n1 */
    public boolean f30119n1;

    /* renamed from: o1 */
    public boolean f30120o1;

    /* renamed from: p1 */
    public int f30121p1;

    /* renamed from: q1 */
    public boolean f30122q1;

    /* renamed from: r1 */
    public long f30123r1;

    /* renamed from: s1 */
    public long f30124s1;

    /* renamed from: t1 */
    public boolean f30125t1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ii6(Context context, gi6 gi6Var, Handler handler, r14 r14Var, w40 w40Var) {
        super(context.getApplicationContext(), 1, gi6Var);
        fe6 fe6Var = Build.VERSION.SDK_INT >= 35 ? new fe6() : null;
        this.f30106a1 = context.getApplicationContext();
        this.f30108c1 = w40Var;
        this.f30109d1 = fe6Var;
        this.f30121p1 = -1000;
        this.f30107b1 = new nt6(handler, r14Var);
        this.f30110e1 = new AtomicBoolean();
        this.f30123r1 = -9223372036854775807L;
        this.f30124s1 = -9223372036854775807L;
        this.f30125t1 = false;
    }

    /* renamed from: L0 */
    public static n69 m11743L0(uj4 uj4Var, boolean z, w40 w40Var) {
        if (uj4Var.f73457t == null) {
            zk5 zk5Var = bl5.f6061b;
            return n69.f44575e;
        }
        if (((z53) w40Var).m32074j(uj4Var) != 0) {
            List m25817e = ti6.m25817e("audio/raw", false, false);
            li6 li6Var = m25817e.isEmpty() ? null : (li6) m25817e.get(0);
            if (li6Var != null) {
                return bl5.m2956u(li6Var);
            }
        }
        return ti6.m25819g(uj4Var, z, false);
    }

    @Override // p000.oi6
    /* renamed from: E0 */
    public final boolean mo11744E0(uj4 uj4Var) {
        r79 r79Var = this.f26763d;
        r79Var.getClass();
        if (r79Var.f62441a != 0) {
            int m11746J0 = m11746J0(uj4Var);
            if ((m11746J0 & 512) != 0) {
                r79 r79Var2 = this.f26763d;
                r79Var2.getClass();
                if (r79Var2.f62441a == 2 || (m11746J0 & 1024) != 0 || (uj4Var.f73430R == 0 && uj4Var.f73431S == 0)) {
                    return true;
                }
            }
        }
        return ((z53) this.f30108c1).m32074j(uj4Var) != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        if ((r4.isEmpty() ? null : (p000.li6) r4.get(0)) != null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
    @Override // p000.oi6
    /* renamed from: F0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo11745F0(uj4 uj4Var) {
        int i;
        boolean z;
        boolean z2 = true;
        int m29743a = ws6.m29743a(1, 0, 0, 0);
        if (!kc7.m13893i(uj4Var.f73457t)) {
            return ws6.m29743a(0, 0, 0, 0);
        }
        int i2 = uj4Var.f73436X;
        boolean z3 = i2 != 0;
        boolean z4 = i2 == 0 || i2 == 2;
        int i3 = 8;
        w40 w40Var = this.f30108c1;
        if (z4) {
            if (z3) {
                List m25817e = ti6.m25817e("audio/raw", false, false);
            }
            i = m11746J0(uj4Var);
            if (((z53) w40Var).m32074j(uj4Var) != 0) {
                return ws6.m29743a(4, 8, 32, i);
            }
            if ("audio/raw".equals(uj4Var.f73457t) || ((z53) w40Var).m32074j(uj4Var) != 0) {
                if (((z53) w40Var).m32074j(m8c.m15391G(2, uj4Var.f73426N, uj4Var.f73428P)) != 0) {
                    n69 m11743L0 = m11743L0(uj4Var, false, w40Var);
                    if (!m11743L0.isEmpty()) {
                        if (!z4) {
                            return ws6.m29743a(2, 0, 0, 0);
                        }
                        li6 li6Var = (li6) m11743L0.get(0);
                        Context context = this.f30106a1;
                        boolean m14930e = li6Var.m14930e(context, uj4Var);
                        if (!m14930e) {
                            for (int i4 = 1; i4 < m11743L0.f44577d; i4++) {
                                li6 li6Var2 = (li6) m11743L0.get(i4);
                                if (li6Var2.m14930e(context, uj4Var)) {
                                    z = false;
                                    li6Var = li6Var2;
                                    break;
                                }
                            }
                        }
                        z = true;
                        z2 = m14930e;
                        int i5 = z2 ? 4 : 3;
                        if (z2 && li6Var.m14931f(uj4Var)) {
                            i3 = 16;
                        }
                        return i5 | i3 | 32 | (li6Var.f39506g ? 64 : 0) | (z ? 128 : 0) | i;
                    }
                }
            }
            return m29743a;
        }
        i = 0;
        if ("audio/raw".equals(uj4Var.f73457t)) {
        }
        if (((z53) w40Var).m32074j(m8c.m15391G(2, uj4Var.f73426N, uj4Var.f73428P)) != 0) {
        }
        return m29743a;
    }

    /* renamed from: J0 */
    public final int m11746J0(uj4 uj4Var) {
        k10 m12892a;
        z53 z53Var = (z53) this.f30108c1;
        if (z53Var.f89126a0) {
            m12892a = k10.f35583d;
        } else {
            o10 m14620b = ((l50) z53Var.f89147r).m14620b(z53Var.m32073i(uj4Var));
            j10 j10Var = new j10();
            j10Var.f32761a = m14620b.f47479a;
            j10Var.f32762b = m14620b.f47480b;
            j10Var.f32763c = m14620b.f47481c;
            m12892a = j10Var.m12892a();
        }
        if (!m12892a.f35584a) {
            return 0;
        }
        int i = m12892a.f35585b ? 1536 : 512;
        return m12892a.f35586c ? i | 2048 : i;
    }

    /* renamed from: K0 */
    public final int m11747K0(li6 li6Var, uj4 uj4Var) {
        if ("OMX.google.raw.decoder".equals(li6Var.f39500a) && Build.VERSION.SDK_INT == 23 && !m8c.m15401Q(this.f30106a1)) {
            return -1;
        }
        return uj4Var.f73458u;
    }

    @Override // p000.oi6
    /* renamed from: M */
    public m53 mo11748M(li6 li6Var, uj4 uj4Var, uj4 uj4Var2, boolean z) {
        m53 m14927b = li6Var.m14927b(uj4Var, uj4Var2);
        int i = m14927b.f41206e;
        if (this.f49126X == null && mo11744E0(uj4Var2)) {
            i |= 32768;
        }
        if (m11747K0(li6Var, uj4Var2) > this.f30111f1) {
            i |= 64;
        }
        int i2 = i;
        return new m53(li6Var.f39500a, uj4Var, uj4Var2, i2 != 0 ? (byte) 0 : m14927b.f41205d, i2);
    }

    /* renamed from: M0 */
    public final void m11749M0() {
        mo1484n();
        long m32072h = ((z53) this.f30108c1).m32072h();
        if (m32072h != Long.MIN_VALUE) {
            if (!this.f30117l1) {
                m32072h = Math.max(this.f30116k1, m32072h);
            }
            this.f30116k1 = m32072h;
            this.f30117l1 = false;
        }
    }

    @Override // p000.oi6
    /* renamed from: W */
    public final ArrayList mo11750W(uj4 uj4Var, boolean z) {
        n69 m11743L0 = m11743L0(uj4Var, z, this.f30108c1);
        HashMap hashMap = ti6.f70576a;
        ArrayList arrayList = new ArrayList(m11743L0);
        Collections.sort(arrayList, new iw0(new y54(this.f30106a1, uj4Var, (byte) 29), (byte) 6));
        return arrayList;
    }

    @Override // p000.oi6
    /* renamed from: X */
    public final long mo11751X(long j, long j2, boolean z) {
        z53 z53Var = (z53) this.f30108c1;
        boolean z2 = z53Var.m32077n() && this.f30123r1 != -9223372036854775807L;
        if (this.f30122q1) {
            long m32071g = z53Var.m32071g();
            if (this.f30120o1 && z2 && m32071g != -9223372036854775807L) {
                return Math.max(10000L, (long) ((Math.min(m32071g, this.f30123r1 - j) / (mo1503e() != null ? mo1503e().f36620a : 1.0f)) / 2.0f));
            }
        } else if (z2 || this.f49101K0) {
            return 1000000L;
        }
        return 10000L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d8, code lost:
    
        if ("AXON 7 mini".equals(r7) == false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x014d  */
    @Override // p000.oi6
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1435pp mo11752Z(li6 li6Var, uj4 uj4Var, MediaCrypto mediaCrypto, float f) {
        boolean z;
        String str;
        int i;
        uj4[] uj4VarArr = this.f26769s;
        uj4VarArr.getClass();
        int m11747K0 = m11747K0(li6Var, uj4Var);
        String str2 = li6Var.f39500a;
        int i2 = 0;
        if (uj4VarArr.length != 1) {
            for (uj4 uj4Var2 : uj4VarArr) {
                if (li6Var.m14927b(uj4Var, uj4Var2).f41205d != 0) {
                    m11747K0 = Math.max(m11747K0, m11747K0(li6Var, uj4Var2));
                }
            }
        }
        this.f30111f1 = m11747K0;
        HashSet hashSet = dp6.f13328a;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 24 && "OMX.SEC.aac.dec".equals(str2) && "samsung".equals(Build.MANUFACTURER)) {
            String str3 = Build.DEVICE;
            if (str3.startsWith("zeroflte") || str3.startsWith("herolte") || str3.startsWith("heroqlte")) {
                z = true;
                this.f30112g1 = z;
                this.f30113h1 = !str2.equals("OMX.google.opus.decoder") || str2.equals("c2.android.opus.decoder") || str2.equals("OMX.google.vorbis.decoder") || str2.equals("c2.android.vorbis.decoder");
                String str4 = li6Var.f39502c;
                int i4 = this.f30111f1;
                MediaFormat mediaFormat = new MediaFormat();
                mediaFormat.setString("mime", str4);
                int i5 = uj4Var.f73426N;
                str = uj4Var.f73457t;
                mediaFormat.setInteger("channel-count", i5);
                int i6 = uj4Var.f73428P;
                mediaFormat.setInteger("sample-rate", i6);
                loe.m15049b(mediaFormat, uj4Var.f73460w);
                loe.m15048a(mediaFormat, "max-input-size", i4);
                mediaFormat.setInteger("priority", 0);
                if (f != -1.0f) {
                    if (i3 == 23) {
                        String str5 = Build.MODEL;
                        if (!"ZTE B2017G".equals(str5)) {
                        }
                    }
                    mediaFormat.setFloat("operating-rate", f);
                }
                if ("audio/ac4".equals(str)) {
                    Pair m2783b = bi2.m2783b(uj4Var);
                    if (m2783b != null) {
                        loe.m15048a(mediaFormat, "profile", ((Integer) m2783b.first).intValue());
                        loe.m15048a(mediaFormat, "level", ((Integer) m2783b.second).intValue());
                    }
                    if (i3 <= 28) {
                        mediaFormat.setInteger("ac4-is-sync", 1);
                    }
                }
                w40 w40Var = this.f30108c1;
                if (i3 >= 24) {
                    if (((z53) w40Var).m32074j(m8c.m15391G(4, uj4Var.f73426N, i6)) == 2) {
                        mediaFormat.setInteger("pcm-encoding", 4);
                    }
                }
                if (i3 >= 32) {
                    mediaFormat.setInteger("max-output-channel-count", 99);
                }
                if (i3 >= 35) {
                    mediaFormat.setInteger("importance", Math.max(0, -this.f30121p1));
                }
                if (Objects.equals(str, "audio/iamf")) {
                    s10 s10Var = ((z53) w40Var).f89147r;
                    t00 t00Var = s10Var instanceof l50 ? ((l50) s10Var).f38438g : null;
                    int i7 = 12;
                    if (t00Var == null) {
                        pbd.m21635f("MediaCodecAudioRenderer", "AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                        mediaFormat.setInteger("channel-mask", 12);
                        mediaFormat.setInteger("max-output-channel-count", 2);
                    } else {
                        nl5 nl5Var = ai5.f2122a;
                        bl5 bl5Var = t00Var.f68875d;
                        int size = bl5Var.size();
                        int i8 = 0;
                        while (true) {
                            if (i8 >= size) {
                                i = 0;
                                break;
                            }
                            Object obj = bl5Var.get(i8);
                            i8++;
                            Integer num = (Integer) obj;
                            i = num.intValue();
                            if (ai5.f2122a.contains(num)) {
                                break;
                            }
                        }
                        if (i != 0) {
                            i7 = i;
                        } else {
                            bl5 bl5Var2 = t00Var.f68874c;
                            int size2 = bl5Var2.size();
                            int i9 = 0;
                            while (true) {
                                if (i9 >= size2) {
                                    break;
                                }
                                Object obj2 = bl5Var2.get(i9);
                                i9++;
                                Integer num2 = (Integer) obj2;
                                int intValue = num2.intValue();
                                if (ai5.f2122a.contains(num2)) {
                                    i2 = intValue;
                                    break;
                                }
                            }
                            if (i2 != 0) {
                                i7 = i2;
                            }
                        }
                        int bitCount = Integer.bitCount(i7);
                        mediaFormat.setInteger("channel-mask", i7);
                        mediaFormat.setInteger("max-output-channel-count", bitCount);
                    }
                }
                m17714K(mediaFormat);
                this.f30115j1 = ("audio/raw".equals(li6Var.f39501b) || "audio/raw".equals(str)) ? null : uj4Var;
                return new C1435pp(li6Var, mediaFormat, uj4Var, null, mediaCrypto, this.f30109d1);
            }
        }
        z = false;
        this.f30112g1 = z;
        this.f30113h1 = !str2.equals("OMX.google.opus.decoder") || str2.equals("c2.android.opus.decoder") || str2.equals("OMX.google.vorbis.decoder") || str2.equals("c2.android.vorbis.decoder");
        String str42 = li6Var.f39502c;
        int i42 = this.f30111f1;
        MediaFormat mediaFormat2 = new MediaFormat();
        mediaFormat2.setString("mime", str42);
        int i52 = uj4Var.f73426N;
        str = uj4Var.f73457t;
        mediaFormat2.setInteger("channel-count", i52);
        int i62 = uj4Var.f73428P;
        mediaFormat2.setInteger("sample-rate", i62);
        loe.m15049b(mediaFormat2, uj4Var.f73460w);
        loe.m15048a(mediaFormat2, "max-input-size", i42);
        mediaFormat2.setInteger("priority", 0);
        if (f != -1.0f) {
        }
        if ("audio/ac4".equals(str)) {
        }
        w40 w40Var2 = this.f30108c1;
        if (i3 >= 24) {
        }
        if (i3 >= 32) {
        }
        if (i3 >= 35) {
        }
        if (Objects.equals(str, "audio/iamf")) {
        }
        m17714K(mediaFormat2);
        this.f30115j1 = ("audio/raw".equals(li6Var.f39501b) || "audio/raw".equals(str)) ? null : uj4Var;
        return new C1435pp(li6Var, mediaFormat2, uj4Var, null, mediaCrypto, this.f30109d1);
    }

    @Override // p000.fi6
    /* renamed from: a */
    public final void mo1502a(kd8 kd8Var) {
        ((z53) this.f30108c1).m32062C(kd8Var);
    }

    @Override // p000.oi6
    /* renamed from: a0 */
    public final void mo11753a0(i53 i53Var) {
        uj4 uj4Var;
        ye2 ye2Var;
        if (Build.VERSION.SDK_INT < 29 || (uj4Var = i53Var.f29027a) == null || !Objects.equals(uj4Var.f73457t, "audio/opus") || !this.f49154x0) {
            return;
        }
        ByteBuffer byteBuffer = i53Var.f29032f;
        byteBuffer.getClass();
        uj4 uj4Var2 = i53Var.f29027a;
        uj4Var2.getClass();
        int i = uj4Var2.f73430R;
        if (byteBuffer.remaining() == 8) {
            int i2 = (int) ((byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong() * 48000) / 1000000000);
            z53 z53Var = (z53) this.f30108c1;
            j50 j50Var = z53Var.f89149t;
            if (j50Var == null || !j50Var.m12989c() || (ye2Var = z53Var.f89145p) == null || !((r10) ye2Var.f86905e).f61877k) {
                return;
            }
            z53Var.f89149t.m12990d(i, i2);
        }
    }

    @Override // p000.oi6, p000.he0, p000.he8
    /* renamed from: d */
    public final void mo1481d(int i, Object obj) {
        fe6 fe6Var;
        w40 w40Var = this.f30108c1;
        if (i == 2) {
            obj.getClass();
            float floatValue = ((Float) obj).floatValue();
            z53 z53Var = (z53) w40Var;
            if (z53Var.f89109K != floatValue) {
                z53Var.f89109K = floatValue;
                if (z53Var.m32079p()) {
                    z53Var.f89149t.f33128a.setVolume(z53Var.f89109K);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            p00 p00Var = (p00) obj;
            p00Var.getClass();
            z53 z53Var2 = (z53) w40Var;
            if (z53Var2.f89150u.equals(p00Var)) {
                return;
            }
            z53Var2.f89150u = p00Var;
            if (z53Var2.f89123Y) {
                return;
            }
            z53Var2.m32085v();
            return;
        }
        if (i == 6) {
            i80 i80Var = (i80) obj;
            i80Var.getClass();
            ((z53) w40Var).m32060A(i80Var);
            return;
        }
        if (i == 12) {
            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
            z53 z53Var3 = (z53) w40Var;
            z53Var3.f89121W = audioDeviceInfo;
            j50 j50Var = z53Var3.f89149t;
            if (j50Var != null) {
                j50Var.f33128a.setPreferredDevice(audioDeviceInfo);
                return;
            }
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.f30121p1 = ((Integer) obj).intValue();
            hi6 hi6Var = this.f49133c0;
            if (hi6Var == null || Build.VERSION.SDK_INT < 35) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putInt("importance", Math.max(0, -this.f30121p1));
            hi6Var.setParameters(bundle);
            return;
        }
        if (i == 9) {
            obj.getClass();
            z53 z53Var4 = (z53) w40Var;
            z53Var4.f89154y = ((Boolean) obj).booleanValue();
            y53 y53Var = new y53(z53Var4.m32064E() ? kd8.f36617d : z53Var4.f89153x, -9223372036854775807L, -9223372036854775807L);
            if (z53Var4.m32079p()) {
                z53Var4.f89151v = y53Var;
                return;
            } else {
                z53Var4.f89152w = y53Var;
                return;
            }
        }
        if (i == 10) {
            obj.getClass();
            int intValue = ((Integer) obj).intValue();
            ((z53) w40Var).m32089z(intValue);
            if (Build.VERSION.SDK_INT < 35 || (fe6Var = this.f30109d1) == null) {
                return;
            }
            fe6Var.m7442d(intValue);
            return;
        }
        if (i != 19) {
            if (i != 20) {
                super.mo1481d(i, obj);
                return;
            } else {
                obj.getClass();
                ((z53) w40Var).m32088y((s10) obj);
                return;
            }
        }
        obj.getClass();
        int intValue2 = ((Integer) obj).intValue();
        z53 z53Var5 = (z53) w40Var;
        if (intValue2 == 0 || intValue2 == -1) {
            intValue2 = -1;
        }
        if (z53Var5.f89122X != intValue2) {
            z53Var5.f89122X = intValue2;
            z53Var5.m32085v();
        }
    }

    @Override // p000.fi6
    /* renamed from: e */
    public final kd8 mo1503e() {
        return ((z53) this.f30108c1).f89153x;
    }

    @Override // p000.fi6
    /* renamed from: f */
    public final long mo1504f() {
        if (this.f26767n == 2) {
            m11749M0();
        }
        return this.f30116k1;
    }

    @Override // p000.fi6
    /* renamed from: g */
    public final boolean mo1505g() {
        boolean z = this.f30119n1;
        this.f30119n1 = false;
        return z;
    }

    @Override // p000.oi6
    /* renamed from: g0 */
    public final void mo11754g0(Exception exc) {
        pbd.m21633d("MediaCodecAudioRenderer", "Audio codec error", exc);
        nt6 nt6Var = this.f30107b1;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new i40(nt6Var, exc, (byte) 0));
        }
    }

    @Override // p000.oi6
    /* renamed from: h0 */
    public final void mo11755h0(long j, long j2, String str) {
        nt6 nt6Var = this.f30107b1;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new m40((Object) nt6Var, (Object) str, j, j2, (byte) 0));
        }
    }

    @Override // p000.oi6
    /* renamed from: i0 */
    public final void mo11756i0(zh2 zh2Var) {
        nt6 nt6Var = this.f30107b1;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new y30(nt6Var, zh2Var, (byte) 2));
        }
    }

    @Override // p000.oi6
    /* renamed from: j0 */
    public final void mo11757j0(String str) {
        nt6 nt6Var = this.f30107b1;
        Handler handler = (Handler) nt6Var.f46892b;
        if (handler != null) {
            handler.post(new y30(nt6Var, str, (byte) 1));
        }
    }

    @Override // p000.oi6
    /* renamed from: k0 */
    public final m53 mo11758k0(nt6 nt6Var) {
        uj4 uj4Var = (uj4) nt6Var.f46893c;
        uj4Var.getClass();
        this.f30114i1 = uj4Var;
        m53 mo11758k0 = super.mo11758k0(nt6Var);
        nt6 nt6Var2 = this.f30107b1;
        Handler handler = (Handler) nt6Var2.f46892b;
        if (handler != null) {
            handler.post(new ao6(nt6Var2, uj4Var, mo11758k0, (byte) 13));
        }
        return mo11758k0;
    }

    @Override // p000.he0
    /* renamed from: l */
    public final String mo1483l() {
        return "MediaCodecAudioRenderer";
    }

    @Override // p000.oi6
    /* renamed from: l0 */
    public final void mo11759l0(uj4 uj4Var, MediaFormat mediaFormat) {
        int integer;
        uj4 uj4Var2 = this.f30115j1;
        xk5 xk5Var = null;
        if (uj4Var2 != null) {
            uj4Var = uj4Var2;
        } else if (this.f49133c0 != null) {
            mediaFormat.getClass();
            String str = uj4Var.f73457t;
            int i = uj4Var.f73426N;
            int m15390F = "audio/raw".equals(str) ? uj4Var.f73429Q : (Build.VERSION.SDK_INT < 24 || !mediaFormat.containsKey("pcm-encoding")) ? mediaFormat.containsKey("v-bits-per-sample") ? m8c.m15390F(mediaFormat.getInteger("v-bits-per-sample"), ByteOrder.LITTLE_ENDIAN) : 2 : mediaFormat.getInteger("pcm-encoding");
            int integer2 = mediaFormat.getInteger("channel-count");
            int i2 = uj4Var.f73427O;
            if (i2 == -1 || i != integer2) {
                i2 = -1;
            }
            if (mediaFormat.containsKey("channel-mask") && (integer = mediaFormat.getInteger("channel-mask")) != 0 && Integer.bitCount(integer) == integer2) {
                i2 = integer;
            }
            tj4 tj4Var = new tj4();
            tj4Var.f70673s = kc7.m13898n("audio/raw");
            tj4Var.f70647P = m15390F;
            tj4Var.f70648Q = uj4Var.f73430R;
            tj4Var.f70649R = uj4Var.f73431S;
            tj4Var.f70666l = uj4Var.f73450m;
            tj4Var.f70655a = uj4Var.f73438a;
            tj4Var.f70656b = uj4Var.f73439b;
            tj4Var.f70657c = bl5.m2953q(uj4Var.f73440c);
            tj4Var.f70658d = uj4Var.f73441d;
            tj4Var.f70659e = uj4Var.f73442e;
            tj4Var.f70660f = uj4Var.f73443f;
            tj4Var.f70644M = integer2;
            tj4Var.f70645N = i2;
            tj4Var.f70646O = mediaFormat.getInteger("sample-rate");
            uj4Var = new uj4(tj4Var);
            boolean z = this.f30112g1;
            int i3 = uj4Var.f73426N;
            if (z && i3 == 6 && i < 6) {
                yqe.m31861c(i, "Invalid initialCapacity: %s", i >= 0);
                int[] iArr = new int[i];
                int i4 = 0;
                int i5 = 0;
                while (i4 < i) {
                    int i6 = i5 + 1;
                    if (i6 > iArr.length) {
                        int length = iArr.length;
                        if (i6 < 0) {
                            nw6.m17088f("cannot store more than MAX_VALUE elements");
                            return;
                        }
                        int i7 = length + (length >> 1) + 1;
                        if (i7 < i6) {
                            i7 = Integer.highestOneBit(i5) << 1;
                        }
                        if (i7 < 0) {
                            i7 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        }
                        iArr = Arrays.copyOf(iArr, i7);
                    }
                    int[] iArr2 = iArr;
                    iArr[i5] = i4;
                    i4++;
                    i5 = i6;
                    iArr = iArr2;
                }
                xk5Var = i5 == 0 ? xk5.f84040c : new xk5(iArr, i5);
            } else if (this.f30113h1) {
                if (i3 == 3) {
                    xk5Var = tkc.f70737a;
                } else if (i3 == 5) {
                    xk5Var = tkc.f70738b;
                } else if (i3 == 6) {
                    xk5Var = tkc.f70739c;
                } else if (i3 == 7) {
                    xk5Var = tkc.f70740d;
                } else if (i3 != 8) {
                    xk5 xk5Var2 = tkc.f70737a;
                } else {
                    xk5Var = tkc.f70741e;
                }
            }
        }
        try {
            int i8 = Build.VERSION.SDK_INT;
            w40 w40Var = this.f30108c1;
            if (i8 >= 29) {
                if (this.f49154x0) {
                    r79 r79Var = this.f26763d;
                    r79Var.getClass();
                    if (r79Var.f62441a != 0) {
                        r79 r79Var2 = this.f26763d;
                        r79Var2.getClass();
                        byte b = r79Var2.f62441a;
                        z53 z53Var = (z53) w40Var;
                        yqe.m31874p(i8 >= 29);
                        z53Var.f89138i = b;
                    }
                }
                z53 z53Var2 = (z53) w40Var;
                yqe.m31874p(i8 >= 29);
                z53Var2.f89138i = (byte) 0;
            }
            g6a g6aVar = new g6a(uj4Var);
            g6aVar.f20661c = xk5Var;
            g6aVar.f20662d = this.f26756G;
            g6aVar.f20663e = this.f26757H;
            ((z53) w40Var).m32067c(g6aVar.m8399l());
            m17711G0(this.f49134d0);
        } catch (r40 e) {
            throw m10492h(e, e.f62112a, false, 5001);
        }
    }

    @Override // p000.oi6
    /* renamed from: m0 */
    public final void mo11760m0(long j) {
        ((z53) this.f30108c1).f89108J = j;
    }

    @Override // p000.he0
    /* renamed from: n */
    public final boolean mo1484n() {
        if (!this.f49101K0) {
            return false;
        }
        z53 z53Var = (z53) this.f30108c1;
        if (z53Var.m32079p()) {
            return z53Var.f89113O && !z53Var.m32077n();
        }
        return true;
    }

    @Override // p000.he0
    /* renamed from: o */
    public final boolean mo1485o() {
        if (((z53) this.f30108c1).m32077n()) {
            this.f30124s1 = -9223372036854775807L;
            this.f30125t1 = true;
            return true;
        }
        if (!this.f30125t1 || !this.f30122q1 || !m10494p() || m10493m()) {
            return false;
        }
        this.f26766h.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f30124s1;
        if (j != -9223372036854775807L) {
            return elapsedRealtime - j < 100;
        }
        this.f30124s1 = elapsedRealtime;
        return true;
    }

    @Override // p000.oi6
    /* renamed from: o0 */
    public final void mo11761o0() {
        ((z53) this.f30108c1).f89105G = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        r0.m17028l(r3.f49109O0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0032, code lost:
    
        throw r1;
     */
    @Override // p000.oi6, p000.he0
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1486q() {
        nt6 nt6Var = this.f30107b1;
        this.f30118m1 = true;
        this.f30114i1 = null;
        this.f30123r1 = -9223372036854775807L;
        this.f30120o1 = false;
        try {
            ((z53) this.f30108c1).m32070f();
        } finally {
            super.mo1486q();
        }
    }

    @Override // p000.he0
    /* renamed from: r */
    public final void mo1487r(boolean z, boolean z2) {
        f53 f53Var = new f53();
        this.f49109O0 = f53Var;
        nt6 nt6Var = this.f30107b1;
        Handler handler = (Handler) nt6Var.f46892b;
        byte b = 1;
        if (handler != null) {
            handler.post(new j40(nt6Var, f53Var, b));
        }
        r79 r79Var = this.f26763d;
        r79Var.getClass();
        boolean z3 = r79Var.f62442b;
        w40 w40Var = this.f30108c1;
        if (z3) {
            z53 z53Var = (z53) w40Var;
            yqe.m31874p(z53Var.f89117S);
            if (!z53Var.f89123Y) {
                z53Var.f89123Y = true;
                z53Var.m32085v();
            }
        } else {
            z53 z53Var2 = (z53) w40Var;
            if (z53Var2.f89123Y) {
                z53Var2.f89123Y = false;
                z53Var2.m32085v();
            }
        }
        ee8 ee8Var = this.f26765f;
        ee8Var.getClass();
        z53 z53Var3 = (z53) w40Var;
        z53Var3.f89142m = ee8Var;
        edb edbVar = this.f26766h;
        edbVar.getClass();
        ((l50) z53Var3.f89147r).f38437f = edbVar;
        z53Var3.f89143n = new iu3(this, (byte) 16);
    }

    @Override // p000.oi6
    /* renamed from: r0 */
    public final boolean mo11762r0(long j, long j2, hi6 hi6Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, uj4 uj4Var) {
        ii6 ii6Var;
        int i4;
        int i5;
        byteBuffer.getClass();
        this.f30123r1 = -9223372036854775807L;
        if (this.f30115j1 != null && (i2 & 2) != 0) {
            hi6Var.getClass();
            hi6Var.mo5529f(i);
            return true;
        }
        if (z) {
            if (hi6Var != null) {
                hi6Var.mo5529f(i);
            }
            this.f49109O0.f17356f += i3;
            ((z53) this.f30108c1).f89105G = true;
            return true;
        }
        try {
            try {
                ii6Var = this;
                try {
                    C1462qf c1462qf = new C1462qf(ii6Var, byteBuffer, j3, i3);
                    if (hi6Var != null) {
                        hi6Var.mo5534k(c1462qf);
                    } else {
                        c1462qf.run();
                    }
                    if (!ii6Var.f30110e1.get()) {
                        ii6Var.f30123r1 = j3;
                        return false;
                    }
                    if (hi6Var != null) {
                        hi6Var.mo5529f(i);
                    }
                    ii6Var.f49109O0.f17355e += i3;
                    return true;
                } catch (s40 e) {
                    e = e;
                    s40 s40Var = e;
                    uj4 uj4Var2 = ii6Var.f30114i1;
                    if (ii6Var.f49154x0) {
                        r79 r79Var = ii6Var.f26763d;
                        r79Var.getClass();
                        if (r79Var.f62441a != 0) {
                            i5 = 5004;
                            throw ii6Var.m10492h(s40Var, uj4Var2, s40Var.f65354a, i5);
                        }
                    }
                    i5 = 5001;
                    throw ii6Var.m10492h(s40Var, uj4Var2, s40Var.f65354a, i5);
                } catch (v40 e2) {
                    e = e2;
                    v40 v40Var = e;
                    if (ii6Var.f49154x0) {
                        r79 r79Var2 = ii6Var.f26763d;
                        r79Var2.getClass();
                        if (r79Var2.f62441a != 0) {
                            i4 = 5003;
                            throw ii6Var.m10492h(v40Var, uj4Var, v40Var.f75190b, i4);
                        }
                    }
                    i4 = 5002;
                    throw ii6Var.m10492h(v40Var, uj4Var, v40Var.f75190b, i4);
                }
            } catch (RuntimeException e3) {
                throw e3;
            } catch (Exception e4) {
                so9.m24858m(e4);
                return false;
            }
        } catch (s40 e5) {
            e = e5;
            ii6Var = this;
        } catch (v40 e6) {
            e = e6;
            ii6Var = this;
        }
    }

    @Override // p000.oi6, p000.he0
    /* renamed from: s */
    public final void mo1488s(long j, boolean z, boolean z2) {
        super.mo1488s(j, z, z2);
        ((z53) this.f30108c1).m32070f();
        this.f30116k1 = j;
        this.f30123r1 = -9223372036854775807L;
        this.f30124s1 = -9223372036854775807L;
        this.f30125t1 = false;
        this.f30119n1 = false;
        this.f30120o1 = false;
        this.f30117l1 = true;
    }

    @Override // p000.he0
    /* renamed from: t */
    public final void mo7643t() {
        fe6 fe6Var;
        ((l50) ((z53) this.f30108c1).f89147r).m14622d();
        if (Build.VERSION.SDK_INT < 35 || (fe6Var = this.f30109d1) == null) {
            return;
        }
        fe6Var.m7440b();
    }

    @Override // p000.oi6
    /* renamed from: u0 */
    public final void mo11763u0() {
        try {
            ((z53) this.f30108c1).m32083t();
            long j = this.f49111P0.f45821h;
            if (j != -9223372036854775807L) {
                this.f30123r1 = j;
            }
        } catch (v40 e) {
            throw m10492h(e, e.f75191c, e.f75190b, this.f49154x0 ? 5003 : 5002);
        }
    }

    @Override // p000.he0
    /* renamed from: v */
    public final void mo7644v() {
        w40 w40Var = this.f30108c1;
        this.f30119n1 = false;
        this.f30120o1 = false;
        this.f30123r1 = -9223372036854775807L;
        try {
            try {
                this.f49154x0 = false;
                m17736v0();
                m17735t0();
            } finally {
                op2.m17867C(this.f49126X, null);
                this.f49126X = null;
            }
        } finally {
            if (this.f30118m1) {
                this.f30118m1 = false;
                ((z53) w40Var).m32086w();
            }
        }
    }

    @Override // p000.he0
    /* renamed from: w */
    public final void mo1489w() {
        ((z53) this.f30108c1).m32081r();
        this.f30122q1 = true;
    }

    @Override // p000.he0
    /* renamed from: x */
    public final void mo1490x() {
        m11749M0();
        this.f30122q1 = false;
        ((z53) this.f30108c1).m32080q();
        this.f30120o1 = false;
        this.f30124s1 = -9223372036854775807L;
        this.f30125t1 = false;
    }

    @Override // p000.he0
    /* renamed from: k */
    public final fi6 mo1507k() {
        return this;
    }
}
