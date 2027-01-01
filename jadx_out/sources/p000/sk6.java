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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class sk6 extends yk6 implements pk6 {

    /* renamed from: d1 */
    public final Context f69693d1;

    /* renamed from: e1 */
    public final ye2 f69694e1;

    /* renamed from: f1 */
    public final w50 f69695f1;

    /* renamed from: g1 */
    public final pg6 f69696g1;

    /* renamed from: h1 */
    public final AtomicBoolean f69697h1;

    /* renamed from: i1 */
    public int f69698i1;

    /* renamed from: j1 */
    public boolean f69699j1;

    /* renamed from: k1 */
    public boolean f69700k1;

    /* renamed from: l1 */
    public nl4 f69701l1;

    /* renamed from: m1 */
    public nl4 f69702m1;

    /* renamed from: n1 */
    public long f69703n1;

    /* renamed from: o1 */
    public boolean f69704o1;

    /* renamed from: p1 */
    public boolean f69705p1;

    /* renamed from: q1 */
    public boolean f69706q1;

    /* renamed from: r1 */
    public boolean f69707r1;

    /* renamed from: s1 */
    public int f69708s1;

    /* renamed from: t1 */
    public boolean f69709t1;

    /* renamed from: u1 */
    public long f69710u1;

    /* renamed from: v1 */
    public long f69711v1;

    /* renamed from: w1 */
    public boolean f69712w1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sk6(Context context, qk6 qk6Var, Handler handler, d34 d34Var, w50 w50Var) {
        super(context.getApplicationContext(), 1, qk6Var);
        pg6 pg6Var = Build.VERSION.SDK_INT >= 35 ? new pg6() : null;
        this.f69693d1 = context.getApplicationContext();
        this.f69695f1 = w50Var;
        this.f69696g1 = pg6Var;
        this.f69708s1 = -1000;
        this.f69694e1 = new ye2(handler, d34Var);
        this.f69697h1 = new AtomicBoolean();
        this.f69710u1 = -9223372036854775807L;
        this.f69711v1 = -9223372036854775807L;
        this.f69712w1 = false;
    }

    /* renamed from: L0 */
    public static s79 m27067L0(nl4 nl4Var, boolean z, w50 w50Var) {
        if (nl4Var.f47420t == null) {
            hk4 hk4Var = kn5.f38170b;
            return s79.f68631e;
        }
        if (((i63) w50Var).m11489j(nl4Var) != 0) {
            List m6179e = el6.m6179e("audio/raw", false, false);
            vk6 vk6Var = m6179e.isEmpty() ? null : (vk6) m6179e.get(0);
            if (vk6Var != null) {
                return kn5.m14652u(vk6Var);
            }
        }
        return el6.m6181g(nl4Var, z, false);
    }

    @Override // p000.yk6
    /* renamed from: E0 */
    public final boolean mo27068E0(nl4 nl4Var) {
        w89 w89Var = this.f11977d;
        w89Var.getClass();
        if (w89Var.f82186a != 0) {
            int m27069J0 = m27069J0(nl4Var);
            if ((m27069J0 & 512) != 0) {
                w89 w89Var2 = this.f11977d;
                w89Var2.getClass();
                if (w89Var2.f82186a == 2 || (m27069J0 & 1024) != 0 || (nl4Var.f47393R == 0 && nl4Var.f47394S == 0)) {
                    return true;
                }
            }
        }
        return ((i63) this.f69695f1).m11489j(nl4Var) != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        if ((r4.isEmpty() ? null : (p000.vk6) r4.get(0)) != null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0078  */
    @Override // p000.yk6
    /* renamed from: F0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo13471F0(nl4 nl4Var) {
        int i;
        boolean z;
        boolean z2 = true;
        int m14944b = kx8.m14944b(1, 0, 0, 0);
        if (!zd7.m34035i(nl4Var.f47420t)) {
            return kx8.m14944b(0, 0, 0, 0);
        }
        int i2 = nl4Var.f47399X;
        boolean z3 = i2 != 0;
        boolean z4 = i2 == 0 || i2 == 2;
        int i3 = 8;
        w50 w50Var = this.f69695f1;
        if (z4) {
            if (z3) {
                List m6179e = el6.m6179e("audio/raw", false, false);
            }
            i = m27069J0(nl4Var);
            if (((i63) w50Var).m11489j(nl4Var) != 0) {
                return kx8.m14944b(4, 8, 32, i);
            }
            if ("audio/raw".equals(nl4Var.f47420t) || ((i63) w50Var).m11489j(nl4Var) != 0) {
                if (((i63) w50Var).m11489j(jwe.m13808I(2, nl4Var.f47389N, nl4Var.f47391P)) != 0) {
                    s79 m27067L0 = m27067L0(nl4Var, false, w50Var);
                    if (!m27067L0.isEmpty()) {
                        if (!z4) {
                            return kx8.m14944b(2, 0, 0, 0);
                        }
                        vk6 vk6Var = (vk6) m27067L0.get(0);
                        Context context = this.f69693d1;
                        boolean m30154e = vk6Var.m30154e(context, nl4Var);
                        if (!m30154e) {
                            for (int i4 = 1; i4 < m27067L0.f68633d; i4++) {
                                vk6 vk6Var2 = (vk6) m27067L0.get(i4);
                                if (vk6Var2.m30154e(context, nl4Var)) {
                                    z = false;
                                    vk6Var = vk6Var2;
                                    break;
                                }
                            }
                        }
                        z = true;
                        z2 = m30154e;
                        int i5 = z2 ? 4 : 3;
                        if (z2 && vk6Var.m30155f(nl4Var)) {
                            i3 = 16;
                        }
                        return i5 | i3 | 32 | (vk6Var.f79210g ? 64 : 0) | (z ? 128 : 0) | i;
                    }
                }
            }
            return m14944b;
        }
        i = 0;
        if ("audio/raw".equals(nl4Var.f47420t)) {
        }
        if (((i63) w50Var).m11489j(jwe.m13808I(2, nl4Var.f47389N, nl4Var.f47391P)) != 0) {
        }
        return m14944b;
    }

    /* renamed from: J0 */
    public final int m27069J0(nl4 nl4Var) {
        j20 m11356a;
        i63 i63Var = (i63) this.f69695f1;
        if (i63Var.f29348a0) {
            m11356a = j20.f32861d;
        } else {
            n20 m15249b = ((l60) i63Var.f29369r).m15249b(i63Var.m11488i(nl4Var));
            i20 i20Var = new i20();
            i20Var.f28931a = m15249b.f45541a;
            i20Var.f28932b = m15249b.f45542b;
            i20Var.f28933c = m15249b.f45543c;
            m11356a = i20Var.m11356a();
        }
        if (!m11356a.f32862a) {
            return 0;
        }
        int i = m11356a.f32863b ? 1536 : 512;
        return m11356a.f32864c ? i | 2048 : i;
    }

    /* renamed from: K0 */
    public final int m27070K0(vk6 vk6Var, nl4 nl4Var) {
        if ("OMX.google.raw.decoder".equals(vk6Var.f79204a) && Build.VERSION.SDK_INT == 23 && !jwe.m13819T(this.f69693d1)) {
            return -1;
        }
        return nl4Var.f47421u;
    }

    @Override // p000.yk6
    /* renamed from: M */
    public r53 mo13472M(vk6 vk6Var, nl4 nl4Var, nl4 nl4Var2, boolean z) {
        r53 m30151b = vk6Var.m30151b(nl4Var, nl4Var2);
        int i = m30151b.f64810e;
        if (this.f90119a0 == null && mo27068E0(nl4Var2)) {
            i |= 32768;
        }
        if (m27070K0(vk6Var, nl4Var2) > this.f69698i1) {
            i |= 64;
        }
        int i2 = i;
        return new r53(vk6Var.f79204a, nl4Var, nl4Var2, i2 != 0 ? (byte) 0 : m30151b.f64809d, i2);
    }

    /* renamed from: M0 */
    public final void m27071M0() {
        mo1220l();
        long m11487h = ((i63) this.f69695f1).m11487h();
        if (m11487h != Long.MIN_VALUE) {
            if (!this.f69704o1) {
                m11487h = Math.max(this.f69703n1, m11487h);
            }
            this.f69703n1 = m11487h;
            this.f69704o1 = false;
        }
    }

    @Override // p000.yk6
    /* renamed from: W */
    public final ArrayList mo13485W(nl4 nl4Var, boolean z) {
        s79 m27067L0 = m27067L0(nl4Var, z, this.f69695f1);
        HashMap hashMap = el6.f15741a;
        ArrayList arrayList = new ArrayList(m27067L0);
        Collections.sort(arrayList, new yw0(new zk6(this.f69693d1, nl4Var, (byte) 0), (byte) 7));
        return arrayList;
    }

    @Override // p000.yk6
    /* renamed from: X */
    public final long mo27072X(long j, long j2, boolean z) {
        i63 i63Var = (i63) this.f69695f1;
        boolean z2 = i63Var.m11492n() && this.f69710u1 != -9223372036854775807L;
        if (this.f69709t1) {
            long m11486g = i63Var.m11486g();
            if (this.f69707r1 && z2 && m11486g != -9223372036854775807L) {
                return Math.max(10000L, (long) ((Math.min(m11486g, this.f69710u1 - j) / (mo1241k() != null ? mo1241k().f5178a : 1.0f)) / 2.0f));
            }
        } else if (z2 || this.f90094N0) {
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
    @Override // p000.yk6
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C0954jq mo13489Z(vk6 vk6Var, nl4 nl4Var, MediaCrypto mediaCrypto, float f) {
        boolean z;
        String str;
        int i;
        nl4[] nl4VarArr = this.f11983s;
        nl4VarArr.getClass();
        int m27070K0 = m27070K0(vk6Var, nl4Var);
        String str2 = vk6Var.f79204a;
        int i2 = 0;
        if (nl4VarArr.length != 1) {
            for (nl4 nl4Var2 : nl4VarArr) {
                if (vk6Var.m30151b(nl4Var, nl4Var2).f64809d != 0) {
                    m27070K0 = Math.max(m27070K0, m27070K0(vk6Var, nl4Var2));
                }
            }
        }
        this.f69698i1 = m27070K0;
        HashSet hashSet = zq6.f94080a;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 < 24 && "OMX.SEC.aac.dec".equals(str2) && "samsung".equals(Build.MANUFACTURER)) {
            String str3 = Build.DEVICE;
            if (str3.startsWith("zeroflte") || str3.startsWith("herolte") || str3.startsWith("heroqlte")) {
                z = true;
                this.f69699j1 = z;
                this.f69700k1 = !str2.equals("OMX.google.opus.decoder") || str2.equals("c2.android.opus.decoder") || str2.equals("OMX.google.vorbis.decoder") || str2.equals("c2.android.vorbis.decoder");
                String str4 = vk6Var.f79206c;
                int i4 = this.f69698i1;
                MediaFormat mediaFormat = new MediaFormat();
                mediaFormat.setString("mime", str4);
                int i5 = nl4Var.f47389N;
                str = nl4Var.f47420t;
                mediaFormat.setInteger("channel-count", i5);
                int i6 = nl4Var.f47391P;
                mediaFormat.setInteger("sample-rate", i6);
                AbstractC1016le.m15464B(mediaFormat, nl4Var.f47423w);
                AbstractC1016le.m15486s(mediaFormat, "max-input-size", i4);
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
                    Pair m4923c = di2.m4923c(nl4Var);
                    if (m4923c != null) {
                        AbstractC1016le.m15486s(mediaFormat, "profile", ((Integer) m4923c.first).intValue());
                        AbstractC1016le.m15486s(mediaFormat, "level", ((Integer) m4923c.second).intValue());
                    }
                    if (i3 <= 28) {
                        mediaFormat.setInteger("ac4-is-sync", 1);
                    }
                }
                w50 w50Var = this.f69695f1;
                if (i3 >= 24) {
                    if (((i63) w50Var).m11489j(jwe.m13808I(4, nl4Var.f47389N, i6)) == 2) {
                        mediaFormat.setInteger("pcm-encoding", 4);
                    }
                }
                if (i3 >= 32) {
                    mediaFormat.setInteger("max-output-channel-count", 99);
                }
                if (i3 >= 35) {
                    mediaFormat.setInteger("importance", Math.max(0, -this.f69708s1));
                }
                if (Objects.equals(str, "audio/iamf")) {
                    r20 r20Var = ((i63) w50Var).f29369r;
                    n10 n10Var = r20Var instanceof l60 ? ((l60) r20Var).f39735g : null;
                    int i7 = 12;
                    if (n10Var == null) {
                        y0g.m32563g("MediaCodecAudioRenderer", "AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                        mediaFormat.setInteger("channel-mask", 12);
                        mediaFormat.setInteger("max-output-channel-count", 2);
                    } else {
                        wn5 wn5Var = ik5.f30674a;
                        kn5 kn5Var = n10Var.f45509d;
                        int size = kn5Var.size();
                        int i8 = 0;
                        while (true) {
                            if (i8 >= size) {
                                i = 0;
                                break;
                            }
                            Object obj = kn5Var.get(i8);
                            i8++;
                            Integer num = (Integer) obj;
                            i = num.intValue();
                            if (ik5.f30674a.contains(num)) {
                                break;
                            }
                        }
                        if (i != 0) {
                            i7 = i;
                        } else {
                            kn5 kn5Var2 = n10Var.f45508c;
                            int size2 = kn5Var2.size();
                            int i9 = 0;
                            while (true) {
                                if (i9 >= size2) {
                                    break;
                                }
                                Object obj2 = kn5Var2.get(i9);
                                i9++;
                                Integer num2 = (Integer) obj2;
                                int intValue = num2.intValue();
                                if (ik5.f30674a.contains(num2)) {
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
                m33037K(mediaFormat);
                this.f69702m1 = ("audio/raw".equals(vk6Var.f79205b) || "audio/raw".equals(str)) ? null : nl4Var;
                return new C0954jq(vk6Var, mediaFormat, nl4Var, null, mediaCrypto, this.f69696g1);
            }
        }
        z = false;
        this.f69699j1 = z;
        this.f69700k1 = !str2.equals("OMX.google.opus.decoder") || str2.equals("c2.android.opus.decoder") || str2.equals("OMX.google.vorbis.decoder") || str2.equals("c2.android.vorbis.decoder");
        String str42 = vk6Var.f79206c;
        int i42 = this.f69698i1;
        MediaFormat mediaFormat2 = new MediaFormat();
        mediaFormat2.setString("mime", str42);
        int i52 = nl4Var.f47389N;
        str = nl4Var.f47420t;
        mediaFormat2.setInteger("channel-count", i52);
        int i62 = nl4Var.f47391P;
        mediaFormat2.setInteger("sample-rate", i62);
        AbstractC1016le.m15464B(mediaFormat2, nl4Var.f47423w);
        AbstractC1016le.m15486s(mediaFormat2, "max-input-size", i42);
        mediaFormat2.setInteger("priority", 0);
        if (f != -1.0f) {
        }
        if ("audio/ac4".equals(str)) {
        }
        w50 w50Var2 = this.f69695f1;
        if (i3 >= 24) {
        }
        if (i3 >= 32) {
        }
        if (i3 >= 35) {
        }
        if (Objects.equals(str, "audio/iamf")) {
        }
        m33037K(mediaFormat2);
        this.f69702m1 = ("audio/raw".equals(vk6Var.f79205b) || "audio/raw".equals(str)) ? null : nl4Var;
        return new C0954jq(vk6Var, mediaFormat2, nl4Var, null, mediaCrypto, this.f69696g1);
    }

    @Override // p000.yk6
    /* renamed from: a0 */
    public final void mo13491a0(n53 n53Var) {
        nl4 nl4Var;
        bf2 bf2Var;
        if (Build.VERSION.SDK_INT < 29 || (nl4Var = n53Var.f45845a) == null || !Objects.equals(nl4Var.f47420t, "audio/opus") || !this.f90080A0) {
            return;
        }
        ByteBuffer byteBuffer = n53Var.f45850f;
        byteBuffer.getClass();
        nl4 nl4Var2 = n53Var.f45845a;
        nl4Var2.getClass();
        int i = nl4Var2.f47393R;
        if (byteBuffer.remaining() == 8) {
            int i2 = (int) ((byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong() * 48000) / 1000000000);
            i63 i63Var = (i63) this.f69695f1;
            j60 j60Var = i63Var.f29371t;
            if (j60Var == null || !j60Var.m12965c() || (bf2Var = i63Var.f29367p) == null || !((q20) bf2Var.f5138e).f61719k) {
                return;
            }
            i63Var.f29371t.m12966d(i, i2);
        }
    }

    @Override // p000.pk6
    /* renamed from: b */
    public final void mo1238b(bf8 bf8Var) {
        ((i63) this.f69695f1).m11477C(bf8Var);
    }

    @Override // p000.yk6, p000.df0, p000.zf8
    /* renamed from: d */
    public final void mo1217d(int i, Object obj) {
        pg6 pg6Var;
        w50 w50Var = this.f69695f1;
        if (i == 2) {
            obj.getClass();
            float floatValue = ((Float) obj).floatValue();
            i63 i63Var = (i63) w50Var;
            if (i63Var.f29331K != floatValue) {
                i63Var.f29331K = floatValue;
                if (i63Var.m11494p()) {
                    i63Var.f29371t.f33330a.setVolume(i63Var.f29331K);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            k10 k10Var = (k10) obj;
            k10Var.getClass();
            i63 i63Var2 = (i63) w50Var;
            if (i63Var2.f29372u.equals(k10Var)) {
                return;
            }
            i63Var2.f29372u = k10Var;
            if (i63Var2.f29345Y) {
                return;
            }
            i63Var2.m11500v();
            return;
        }
        if (i == 6) {
            h90 h90Var = (h90) obj;
            h90Var.getClass();
            ((i63) w50Var).m11475A(h90Var);
            return;
        }
        if (i == 12) {
            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
            i63 i63Var3 = (i63) w50Var;
            i63Var3.f29343W = audioDeviceInfo;
            j60 j60Var = i63Var3.f29371t;
            if (j60Var != null) {
                j60Var.f33330a.setPreferredDevice(audioDeviceInfo);
                return;
            }
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.f69708s1 = ((Integer) obj).intValue();
            rk6 rk6Var = this.f90126f0;
            if (rk6Var == null || Build.VERSION.SDK_INT < 35) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putInt("importance", Math.max(0, -this.f69708s1));
            rk6Var.setParameters(bundle);
            return;
        }
        if (i == 9) {
            obj.getClass();
            i63 i63Var4 = (i63) w50Var;
            i63Var4.f29376y = ((Boolean) obj).booleanValue();
            h63 h63Var = new h63(i63Var4.m11479E() ? bf8.f5175d : i63Var4.f29375x, -9223372036854775807L, -9223372036854775807L);
            if (i63Var4.m11494p()) {
                i63Var4.f29373v = h63Var;
                return;
            } else {
                i63Var4.f29374w = h63Var;
                return;
            }
        }
        if (i == 10) {
            obj.getClass();
            int intValue = ((Integer) obj).intValue();
            ((i63) w50Var).m11504z(intValue);
            if (Build.VERSION.SDK_INT < 35 || (pg6Var = this.f69696g1) == null) {
                return;
            }
            pg6Var.m23000d(intValue);
            return;
        }
        if (i != 19) {
            if (i != 20) {
                super.mo1217d(i, obj);
                return;
            } else {
                obj.getClass();
                ((i63) w50Var).m11503y((r20) obj);
                return;
            }
        }
        obj.getClass();
        int intValue2 = ((Integer) obj).intValue();
        i63 i63Var5 = (i63) w50Var;
        if (intValue2 == 0 || intValue2 == -1) {
            intValue2 = -1;
        }
        if (i63Var5.f29344X != intValue2) {
            i63Var5.f29344X = intValue2;
            i63Var5.m11500v();
        }
    }

    @Override // p000.yk6
    /* renamed from: g0 */
    public final void mo13493g0(Exception exc) {
        y0g.m32561e("MediaCodecAudioRenderer", "Audio codec error", exc);
        ye2 ye2Var = this.f69694e1;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new h50(ye2Var, exc, (byte) 0));
        }
    }

    @Override // p000.yk6
    /* renamed from: h0 */
    public final void mo13494h0(long j, long j2, String str) {
        ye2 ye2Var = this.f69694e1;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new l50((Object) ye2Var, (Object) str, j, j2, (byte) 0));
        }
    }

    @Override // p000.df0
    /* renamed from: i */
    public final String mo1219i() {
        return "MediaCodecAudioRenderer";
    }

    @Override // p000.yk6
    /* renamed from: i0 */
    public final void mo13495i0(bi2 bi2Var) {
        ye2 ye2Var = this.f69694e1;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new g20(ye2Var, bi2Var, (byte) 4));
        }
    }

    @Override // p000.yk6
    /* renamed from: j0 */
    public final void mo13496j0(String str) {
        ye2 ye2Var = this.f69694e1;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new g20(ye2Var, str, (byte) 3));
        }
    }

    @Override // p000.pk6
    /* renamed from: k */
    public final bf8 mo1241k() {
        return ((i63) this.f69695f1).f29375x;
    }

    @Override // p000.yk6
    /* renamed from: k0 */
    public final r53 mo13497k0(s14 s14Var) {
        nl4 nl4Var = (nl4) s14Var.f67934c;
        nl4Var.getClass();
        this.f69701l1 = nl4Var;
        r53 mo13497k0 = super.mo13497k0(s14Var);
        ye2 ye2Var = this.f69694e1;
        Handler handler = (Handler) ye2Var.f89407b;
        if (handler != null) {
            handler.post(new up6((Object) ye2Var, (Object) nl4Var, (Object) mo13497k0, (byte) 12));
        }
        return mo13497k0;
    }

    @Override // p000.df0
    /* renamed from: l */
    public final boolean mo1220l() {
        if (!this.f90094N0) {
            return false;
        }
        i63 i63Var = (i63) this.f69695f1;
        if (i63Var.m11494p()) {
            return i63Var.f29335O && !i63Var.m11492n();
        }
        return true;
    }

    @Override // p000.yk6
    /* renamed from: l0 */
    public final void mo13498l0(nl4 nl4Var, MediaFormat mediaFormat) {
        int integer;
        nl4 nl4Var2 = this.f69702m1;
        hn5 hn5Var = null;
        if (nl4Var2 != null) {
            nl4Var = nl4Var2;
        } else if (this.f90126f0 != null) {
            mediaFormat.getClass();
            String str = nl4Var.f47420t;
            int i = nl4Var.f47389N;
            int m13807H = "audio/raw".equals(str) ? nl4Var.f47392Q : (Build.VERSION.SDK_INT < 24 || !mediaFormat.containsKey("pcm-encoding")) ? mediaFormat.containsKey("v-bits-per-sample") ? jwe.m13807H(mediaFormat.getInteger("v-bits-per-sample"), ByteOrder.LITTLE_ENDIAN) : 2 : mediaFormat.getInteger("pcm-encoding");
            int integer2 = mediaFormat.getInteger("channel-count");
            int i2 = nl4Var.f47390O;
            if (i2 == -1 || i != integer2) {
                i2 = -1;
            }
            if (mediaFormat.containsKey("channel-mask") && (integer = mediaFormat.getInteger("channel-mask")) != 0 && Integer.bitCount(integer) == integer2) {
                i2 = integer;
            }
            ml4 ml4Var = new ml4();
            ml4Var.f44384s = zd7.m34040n("audio/raw");
            ml4Var.f44358P = m13807H;
            ml4Var.f44359Q = nl4Var.f47393R;
            ml4Var.f44360R = nl4Var.f47394S;
            ml4Var.f44377l = nl4Var.f47413m;
            ml4Var.f44366a = nl4Var.f47401a;
            ml4Var.f44367b = nl4Var.f47402b;
            ml4Var.f44368c = kn5.m14649q(nl4Var.f47403c);
            ml4Var.f44369d = nl4Var.f47404d;
            ml4Var.f44370e = nl4Var.f47405e;
            ml4Var.f44371f = nl4Var.f47406f;
            ml4Var.f44355M = integer2;
            ml4Var.f44356N = i2;
            ml4Var.f44357O = mediaFormat.getInteger("sample-rate");
            nl4Var = new nl4(ml4Var);
            boolean z = this.f69699j1;
            int i3 = nl4Var.f47389N;
            if (z && i3 == 6 && i < 6) {
                fhh.m7043c(i, "Invalid initialCapacity: %s", i >= 0);
                int[] iArr = new int[i];
                int i4 = 0;
                int i5 = 0;
                while (i4 < i) {
                    int i6 = i5 + 1;
                    if (i6 > iArr.length) {
                        int length = iArr.length;
                        if (i6 < 0) {
                            ax6.m1733e("cannot store more than MAX_VALUE elements");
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
                hn5Var = i5 == 0 ? hn5.f27597c : new hn5(iArr, i5);
            } else if (this.f69700k1) {
                if (i3 == 3) {
                    hn5Var = caf.f7945a;
                } else if (i3 == 5) {
                    hn5Var = caf.f7946b;
                } else if (i3 == 6) {
                    hn5Var = caf.f7947c;
                } else if (i3 == 7) {
                    hn5Var = caf.f7948d;
                } else if (i3 != 8) {
                    hn5 hn5Var2 = caf.f7945a;
                } else {
                    hn5Var = caf.f7949e;
                }
            }
        }
        try {
            int i8 = Build.VERSION.SDK_INT;
            w50 w50Var = this.f69695f1;
            if (i8 >= 29) {
                if (this.f90080A0) {
                    w89 w89Var = this.f11977d;
                    w89Var.getClass();
                    if (w89Var.f82186a != 0) {
                        w89 w89Var2 = this.f11977d;
                        w89Var2.getClass();
                        byte b = w89Var2.f82186a;
                        i63 i63Var = (i63) w50Var;
                        fhh.m7057q(i8 >= 29);
                        i63Var.f29360i = b;
                    }
                }
                i63 i63Var2 = (i63) w50Var;
                fhh.m7057q(i8 >= 29);
                i63Var2.f29360i = (byte) 0;
            }
            m7a m7aVar = new m7a(nl4Var);
            m7aVar.f42763c = hn5Var;
            m7aVar.f42764d = this.f11970J;
            m7aVar.f42765e = this.f11971K;
            ((i63) w50Var).m11482c(m7aVar.m16205n());
            m33034G0(this.f90127g0);
        } catch (r50 e) {
            throw m4833e(e, e.f64791a, false, 5001);
        }
    }

    @Override // p000.df0
    /* renamed from: m */
    public final boolean mo1221m() {
        if (((i63) this.f69695f1).m11492n()) {
            this.f69711v1 = -9223372036854775807L;
            this.f69712w1 = true;
            return true;
        }
        if (!this.f69712w1 || !this.f69709t1 || !m4835n() || m4834j()) {
            return false;
        }
        this.f11980h.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f69711v1;
        if (j != -9223372036854775807L) {
            return elapsedRealtime - j < 100;
        }
        this.f69711v1 = elapsedRealtime;
        return true;
    }

    @Override // p000.yk6
    /* renamed from: m0 */
    public final void mo27073m0(long j) {
        ((i63) this.f69695f1).f29330J = j;
    }

    @Override // p000.pk6
    /* renamed from: o */
    public final long mo1242o() {
        if (this.f11981n == 2) {
            m27071M0();
        }
        return this.f69703n1;
    }

    @Override // p000.yk6
    /* renamed from: o0 */
    public final void mo13500o0() {
        ((i63) this.f69695f1).f29327G = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        r0.m32861L(r3.f90102R0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0032, code lost:
    
        throw r1;
     */
    @Override // p000.yk6, p000.df0
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1222p() {
        ye2 ye2Var = this.f69694e1;
        this.f69705p1 = true;
        this.f69701l1 = null;
        this.f69710u1 = -9223372036854775807L;
        this.f69707r1 = false;
        try {
            ((i63) this.f69695f1).m11485f();
        } finally {
            super.mo1222p();
        }
    }

    @Override // p000.pk6
    /* renamed from: q */
    public final boolean mo1243q() {
        boolean z = this.f69706q1;
        this.f69706q1 = false;
        return z;
    }

    @Override // p000.df0
    /* renamed from: r */
    public final void mo1223r(boolean z, boolean z2) {
        k53 k53Var = new k53();
        this.f90102R0 = k53Var;
        ye2 ye2Var = this.f69694e1;
        Handler handler = (Handler) ye2Var.f89407b;
        byte b = 1;
        if (handler != null) {
            handler.post(new i50(ye2Var, k53Var, b));
        }
        w89 w89Var = this.f11977d;
        w89Var.getClass();
        boolean z3 = w89Var.f82187b;
        w50 w50Var = this.f69695f1;
        if (z3) {
            i63 i63Var = (i63) w50Var;
            fhh.m7057q(i63Var.f29339S);
            if (!i63Var.f29345Y) {
                i63Var.f29345Y = true;
                i63Var.m11500v();
            }
        } else {
            i63 i63Var2 = (i63) w50Var;
            if (i63Var2.f29345Y) {
                i63Var2.f29345Y = false;
                i63Var2.m11500v();
            }
        }
        wf8 wf8Var = this.f11979f;
        wf8Var.getClass();
        i63 i63Var3 = (i63) w50Var;
        i63Var3.f29364m = wf8Var;
        sdb sdbVar = this.f11980h;
        sdbVar.getClass();
        ((l60) i63Var3.f29369r).f39734f = sdbVar;
        i63Var3.f29365n = new q73(this, (byte) 21);
    }

    @Override // p000.yk6
    /* renamed from: r0 */
    public final boolean mo13502r0(long j, long j2, rk6 rk6Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, nl4 nl4Var) {
        sk6 sk6Var;
        int i4;
        int i5;
        byteBuffer.getClass();
        this.f69710u1 = -9223372036854775807L;
        if (this.f69702m1 != null && (i2 & 2) != 0) {
            rk6Var.getClass();
            rk6Var.mo25941h(i);
            return true;
        }
        if (z) {
            if (rk6Var != null) {
                rk6Var.mo25941h(i);
            }
            this.f90102R0.f36168f += i3;
            ((i63) this.f69695f1).f29327G = true;
            return true;
        }
        try {
            try {
                sk6Var = this;
                try {
                    C1571tg c1571tg = new C1571tg(sk6Var, byteBuffer, j3, i3);
                    if (rk6Var != null) {
                        rk6Var.mo25947n(c1571tg);
                    } else {
                        c1571tg.run();
                    }
                    if (!sk6Var.f69697h1.get()) {
                        sk6Var.f69710u1 = j3;
                        return false;
                    }
                    if (rk6Var != null) {
                        rk6Var.mo25941h(i);
                    }
                    sk6Var.f90102R0.f36167e += i3;
                    return true;
                } catch (s50 e) {
                    e = e;
                    s50 s50Var = e;
                    nl4 nl4Var2 = sk6Var.f69701l1;
                    if (sk6Var.f90080A0) {
                        w89 w89Var = sk6Var.f11977d;
                        w89Var.getClass();
                        if (w89Var.f82186a != 0) {
                            i5 = 5004;
                            throw sk6Var.m4833e(s50Var, nl4Var2, s50Var.f68291a, i5);
                        }
                    }
                    i5 = 5001;
                    throw sk6Var.m4833e(s50Var, nl4Var2, s50Var.f68291a, i5);
                } catch (v50 e2) {
                    e = e2;
                    v50 v50Var = e;
                    if (sk6Var.f90080A0) {
                        w89 w89Var2 = sk6Var.f11977d;
                        w89Var2.getClass();
                        if (w89Var2.f82186a != 0) {
                            i4 = 5003;
                            throw sk6Var.m4833e(v50Var, nl4Var, v50Var.f77614b, i4);
                        }
                    }
                    i4 = 5002;
                    throw sk6Var.m4833e(v50Var, nl4Var, v50Var.f77614b, i4);
                }
            } catch (RuntimeException e3) {
                throw e3;
            } catch (Exception e4) {
                xp9.m32148k(e4);
                return false;
            }
        } catch (s50 e5) {
            e = e5;
            sk6Var = this;
        } catch (v50 e6) {
            e = e6;
            sk6Var = this;
        }
    }

    @Override // p000.yk6, p000.df0
    /* renamed from: s */
    public final void mo1224s(long j, boolean z, boolean z2) {
        super.mo1224s(j, z, z2);
        ((i63) this.f69695f1).m11485f();
        this.f69703n1 = j;
        this.f69710u1 = -9223372036854775807L;
        this.f69711v1 = -9223372036854775807L;
        this.f69712w1 = false;
        this.f69706q1 = false;
        this.f69707r1 = false;
        this.f69704o1 = true;
    }

    @Override // p000.df0
    /* renamed from: t */
    public final void mo4836t() {
        pg6 pg6Var;
        ((l60) ((i63) this.f69695f1).f29369r).m15251d();
        if (Build.VERSION.SDK_INT < 35 || (pg6Var = this.f69696g1) == null) {
            return;
        }
        pg6Var.m22998b();
    }

    @Override // p000.yk6
    /* renamed from: u0 */
    public final void mo13503u0() {
        try {
            ((i63) this.f69695f1).m11498t();
            long j = this.f90104S0.f86260h;
            if (j != -9223372036854775807L) {
                this.f69710u1 = j;
            }
        } catch (v50 e) {
            throw m4833e(e, e.f77615c, e.f77614b, this.f90080A0 ? 5003 : 5002);
        }
    }

    @Override // p000.df0
    /* renamed from: v */
    public final void mo4838v() {
        w50 w50Var = this.f69695f1;
        this.f69706q1 = false;
        this.f69707r1 = false;
        this.f69710u1 = -9223372036854775807L;
        try {
            try {
                this.f90080A0 = false;
                m33053v0();
                m33052t0();
            } finally {
                pp2.m23194C(this.f90119a0, null);
                this.f90119a0 = null;
            }
        } finally {
            if (this.f69705p1) {
                this.f69705p1 = false;
                ((i63) w50Var).m11501w();
            }
        }
    }

    @Override // p000.df0
    /* renamed from: w */
    public final void mo1225w() {
        ((i63) this.f69695f1).m11496r();
        this.f69709t1 = true;
    }

    @Override // p000.df0
    /* renamed from: x */
    public final void mo1226x() {
        m27071M0();
        this.f69709t1 = false;
        ((i63) this.f69695f1).m11495q();
        this.f69707r1 = false;
        this.f69711v1 = -9223372036854775807L;
        this.f69712w1 = false;
    }

    @Override // p000.df0
    /* renamed from: h */
    public final pk6 mo1240h() {
        return this;
    }
}
