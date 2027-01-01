package p000;

import android.content.SharedPreferences;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaFormat;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Base64;
import android.util.LongSparseArray;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import androidx.media3.exoplayer.dash.DashMediaSource$Factory;
import androidx.media3.exoplayer.hls.HlsMediaSource$Factory;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.secretmedia.ExtendedDefaultDataSourceFactory;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.a11;
import p000.af0;
import p000.bh2;
import p000.c23;
import p000.cg5;
import p000.ey7;
import p000.iq2;
import p000.k3i;
import p000.lx6;
import p000.me5;
import p000.me7;
import p000.o73;
import p000.p73;
import p000.po3;
import p000.s14;
import p000.u73;
import p000.ue4;
import p000.v13;
import p000.x23;
import p000.y53;
import p000.ye2;
import p000.yq6;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class s0f implements pf8, wze, InterfaceC1649vk, tm7 {

    /* renamed from: s0 */
    public static int f67806s0;

    /* renamed from: t0 */
    public static final HashSet f67807t0 = new HashSet();

    /* renamed from: u0 */
    public static HashMap f67808u0;

    /* renamed from: H */
    public boolean f67809H;

    /* renamed from: I */
    public boolean f67810I;

    /* renamed from: J */
    public Uri f67811J;

    /* renamed from: K */
    public boolean f67812K;

    /* renamed from: L */
    public boolean f67813L;

    /* renamed from: M */
    public boolean f67814M;

    /* renamed from: N */
    public q0f f67815N;

    /* renamed from: O */
    public m0f f67816O;

    /* renamed from: P */
    public yt8 f67817P;

    /* renamed from: Q */
    public int f67818Q;

    /* renamed from: R */
    public boolean f67819R;

    /* renamed from: S */
    public ArrayList f67820S;

    /* renamed from: T */
    public p0f f67821T;

    /* renamed from: U */
    public r0f f67822U;

    /* renamed from: V */
    public ArrayList f67823V;

    /* renamed from: W */
    public Uri f67824W;

    /* renamed from: X */
    public Uri f67825X;

    /* renamed from: Y */
    public String f67826Y;

    /* renamed from: Z */
    public String f67827Z;

    /* renamed from: a */
    public final int f67828a;

    /* renamed from: a0 */
    public boolean f67829a0;

    /* renamed from: b */
    public xl3 f67830b;

    /* renamed from: b0 */
    public boolean f67831b0;

    /* renamed from: c */
    public boolean f67832c;

    /* renamed from: c0 */
    public final boolean f67833c0;

    /* renamed from: d */
    public j34 f67834d;

    /* renamed from: d0 */
    public DashMediaSource$Factory f67835d0;

    /* renamed from: e */
    public j34 f67836e;

    /* renamed from: e0 */
    public HlsMediaSource$Factory f67837e0;

    /* renamed from: f */
    public final x93 f67838f;

    /* renamed from: f0 */
    public hv8 f67839f0;

    /* renamed from: g0 */
    public final Handler f67840g0;

    /* renamed from: h */
    public final ExtendedDefaultDataSourceFactory f67841h;

    /* renamed from: h0 */
    public final boolean f67842h0;

    /* renamed from: i0 */
    public List f67843i0;

    /* renamed from: j0 */
    public xga f67844j0;

    /* renamed from: k0 */
    public boolean f67845k0;

    /* renamed from: l0 */
    public int f67846l0;

    /* renamed from: m0 */
    public boolean f67847m0;

    /* renamed from: n */
    public TextureView f67848n;

    /* renamed from: n0 */
    public long f67849n0;

    /* renamed from: o0 */
    public long f67850o0;

    /* renamed from: p0 */
    public long f67851p0;

    /* renamed from: q0 */
    public i98 f67852q0;

    /* renamed from: r */
    public SurfaceView f67853r;

    /* renamed from: r0 */
    public final ArrayList f67854r0;

    /* renamed from: s */
    public Surface f67855s;

    /* renamed from: w */
    public boolean f67856w;

    /* renamed from: x */
    public boolean f67857x;

    /* renamed from: y */
    public boolean f67858y;

    public s0f(boolean z, boolean z2) {
        int i = f67806s0;
        f67806s0 = i + 1;
        this.f67828a = i;
        this.f67840g0 = new Handler(Looper.getMainLooper());
        this.f67845k0 = false;
        this.f67846l0 = -1;
        this.f67850o0 = -9223372036854775807L;
        this.f67851p0 = -9223372036854775807L;
        this.f67854r0 = new ArrayList();
        this.f67842h0 = z2;
        this.f67841h = new ExtendedDefaultDataSourceFactory(AbstractApplicationC1159a.f52044b, "Mozilla/5.0 (X11; Linux x86_64; rv:10.0) Gecko/20150101 Firefox/47.0 (Chrome)");
        x93 x93Var = new x93(AbstractApplicationC1159a.f52044b, new srh((byte) 13));
        this.f67838f = x93Var;
        if (z2) {
            s93 s93Var = x93Var.f85289f;
            s93Var.getClass();
            r93 r93Var = new r93(s93Var);
            r93Var.f83196I.add(1);
            x93Var.m31710m(new s93(r93Var));
        }
        this.f67818Q = 1;
        this.f67833c0 = z;
        if (z) {
            xm7.m32091e().m32094a(this, xm7.f86594Q4);
        }
    }

    /* renamed from: D0 */
    public static boolean m26485D0(String str) {
        String concat;
        if (str == null) {
            concat = null;
        } else {
            switch (str) {
                case "av1":
                case "av01":
                    concat = "video/av01";
                    break;
                case "avc":
                case "h264":
                    concat = "video/avc";
                    break;
                case "vp8":
                    concat = "video/x-vnd.on2.vp8";
                    break;
                case "vp9":
                    concat = "video/x-vnd.on2.vp9";
                    break;
                case "h265":
                case "hevc":
                    concat = "video/hevc";
                    break;
                default:
                    try {
                        concat = "video/".concat(str);
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return false;
                    }
            }
        }
        if (concat != null) {
            HashMap hashMap = f67808u0;
            if (hashMap == null) {
                hashMap = new HashMap();
                f67808u0 = hashMap;
            }
            Boolean bool = (Boolean) hashMap.get(concat);
            if (bool != null) {
                return bool.booleanValue();
            }
            if (!ra7.m25522g1().getBoolean("unsupport_".concat(concat), false)) {
                int codecCount = MediaCodecList.getCodecCount();
                for (int i = 0; i < codecCount; i++) {
                    MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i);
                    if (!codecInfoAt.isEncoder() && el6.m6183i(codecInfoAt, concat)) {
                        for (String str2 : codecInfoAt.getSupportedTypes()) {
                            if (str2.equalsIgnoreCase(concat)) {
                                f67808u0.put(concat, Boolean.TRUE);
                                return true;
                            }
                        }
                    }
                }
                f67808u0.put(concat, Boolean.FALSE);
                return false;
            }
        }
        return false;
    }

    /* renamed from: O */
    public static r0f m26486O(ArrayList arrayList) {
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((p0f) obj).f57698d;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                r0f r0fVar = (r0f) obj2;
                if (r0fVar.m25246b()) {
                    return r0fVar;
                }
            }
        }
        return null;
    }

    /* renamed from: X */
    public static ArrayList m26487X(int i, TLRPC.Document document, ArrayList arrayList, int i2, boolean z) {
        p0f p0fVar;
        String str;
        ArrayList arrayList2 = new ArrayList();
        if (document != null) {
            arrayList2.add(document);
        }
        if (!ra7.m25539w1(i).f65581r4.f38685k3.f38355f && arrayList != null) {
            arrayList2.addAll(arrayList);
        }
        LongSparseArray longSparseArray = new LongSparseArray();
        int i3 = 0;
        while (i3 < arrayList2.size()) {
            TLRPC.Document document2 = (TLRPC.Document) arrayList2.get(i3);
            if ("application/x-mpegurl".equalsIgnoreCase(document2.mime_type) && (str = document2.file_name_fixed) != null && str.startsWith("mtproto")) {
                try {
                    longSparseArray.put(Long.parseLong(document2.file_name_fixed.substring(7)), document2);
                    arrayList2.remove(i3);
                    i3--;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
            i3++;
        }
        ArrayList arrayList3 = new ArrayList();
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            try {
                TLRPC.Document document3 = (TLRPC.Document) arrayList2.get(i4);
                if (!"application/x-mpegurl".equalsIgnoreCase(document3.mime_type) && !"application/x-tgstoryboard".equalsIgnoreCase(document3.mime_type) && !"application/x-tgstoryboardmap".equalsIgnoreCase(document3.mime_type)) {
                    r0f m25245d = r0f.m25245d(i, document3, (TLRPC.Document) longSparseArray.get(document3.f52117id), i2, z);
                    if (m25245d.f64449i > 0 && m25245d.f64450j > 0) {
                        if (document3 == document) {
                            m25245d.f64442b = true;
                        }
                        arrayList3.add(m25245d);
                    }
                }
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (int i5 = 0; i5 < arrayList3.size(); i5++) {
            r0f r0fVar = (r0f) arrayList3.get(i5);
            String str2 = r0fVar.f64453m;
            if (str2 == null || ((!"av1".equals(str2) && !"av01".equals(r0fVar.f64453m) && !"hevc".equals(r0fVar.f64453m) && !"h265".equals(r0fVar.f64453m) && !"vp9".equals(r0fVar.f64453m)) || m26485D0(r0fVar.f64453m))) {
                arrayList4.add(r0fVar);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        if (arrayList4.isEmpty()) {
            arrayList5.addAll(arrayList3);
        } else {
            arrayList5.addAll(arrayList4);
        }
        for (int i6 = 0; i6 < arrayList5.size(); i6++) {
            ((r0f) arrayList5.get(i6)).m25248e(z);
        }
        ArrayList arrayList6 = new ArrayList();
        int size = arrayList5.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayList5.get(i7);
            i7++;
            r0f r0fVar2 = (r0f) obj;
            if (r0fVar2.f64442b) {
                arrayList6.add(new p0f(r0fVar2));
            } else {
                int size2 = arrayList6.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size2) {
                        p0fVar = null;
                        break;
                    }
                    Object obj2 = arrayList6.get(i8);
                    i8++;
                    p0fVar = (p0f) obj2;
                    if (!p0fVar.f57695a && p0fVar.f57696b == r0fVar2.f64449i && p0fVar.f57697c == r0fVar2.f64450j) {
                        break;
                    }
                }
                if (p0fVar == null || gca.f21800N0) {
                    arrayList6.add(new p0f(r0fVar2));
                } else {
                    p0fVar.f57698d.add(r0fVar2);
                }
            }
        }
        return arrayList6;
    }

    /* renamed from: a0 */
    public static r0f m26488a0(ArrayList arrayList) {
        int i;
        int i2;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ArrayList arrayList2 = ((p0f) obj).f57698d;
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList2.get(i4);
                i4++;
                r0f r0fVar = (r0f) obj2;
                if (r0fVar.f64442b && r0fVar.m25246b()) {
                    return r0fVar;
                }
            }
        }
        int size3 = arrayList.size();
        r0f r0fVar2 = null;
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList.get(i5);
            i5++;
            ArrayList arrayList3 = ((p0f) obj3).f57698d;
            int size4 = arrayList3.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList3.get(i6);
                i6++;
                r0f r0fVar3 = (r0f) obj4;
                if (!r0fVar3.f64442b && m26485D0(r0fVar3.f64453m) && (r0fVar2 == null || (i = r0fVar3.f64449i * r0fVar3.f64450j) > (i2 = r0fVar2.f64449i * r0fVar2.f64450j) || (i == i2 && r0fVar3.f64452l < r0fVar2.f64452l))) {
                    r0fVar2 = r0fVar3;
                }
            }
        }
        if (r0fVar2 == null) {
            int size5 = arrayList.size();
            int i7 = 0;
            while (i7 < size5) {
                Object obj5 = arrayList.get(i7);
                i7++;
                ArrayList arrayList4 = ((p0f) obj5).f57698d;
                int size6 = arrayList4.size();
                int i8 = 0;
                while (i8 < size6) {
                    Object obj6 = arrayList4.get(i8);
                    i8++;
                    r0f r0fVar4 = (r0f) obj6;
                    if (r0fVar2 == null || r0fVar2.f64449i * r0fVar2.f64450j > r0fVar4.f64449i * r0fVar4.f64450j || r0fVar4.f64452l < r0fVar2.f64452l) {
                        r0fVar2 = r0fVar4;
                    }
                }
            }
        }
        return r0fVar2;
    }

    /* renamed from: b0 */
    public static r0f m26489b0(ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((p0f) obj).f57698d;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                r0f r0fVar = (r0f) obj2;
                if (r0fVar.m25246b()) {
                    return r0fVar;
                }
            }
        }
        int size3 = arrayList.size();
        r0f r0fVar2 = null;
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList.get(i3);
            i3++;
            ArrayList arrayList3 = ((p0f) obj3).f57698d;
            int size4 = arrayList3.size();
            int i4 = 0;
            while (i4 < size4) {
                Object obj4 = arrayList3.get(i4);
                i4++;
                r0f r0fVar3 = (r0f) obj4;
                if (!r0fVar3.f64442b && (r0fVar2 == null || r0fVar2.f64449i * r0fVar2.f64450j > r0fVar3.f64449i * r0fVar3.f64450j || r0fVar3.f64452l < r0fVar2.f64452l)) {
                    if (r0fVar3.f64449i <= 900 && r0fVar3.f64450j <= 900) {
                        r0fVar2 = r0fVar3;
                    }
                }
            }
        }
        if (r0fVar2 == null) {
            int size5 = arrayList.size();
            int i5 = 0;
            while (i5 < size5) {
                Object obj5 = arrayList.get(i5);
                i5++;
                ArrayList arrayList4 = ((p0f) obj5).f57698d;
                int size6 = arrayList4.size();
                int i6 = 0;
                while (i6 < size6) {
                    Object obj6 = arrayList4.get(i6);
                    i6++;
                    r0f r0fVar4 = (r0f) obj6;
                    if (r0fVar2 == null || r0fVar2.f64449i * r0fVar2.f64450j > r0fVar4.f64449i * r0fVar4.f64450j || r0fVar4.f64452l < r0fVar2.f64452l) {
                        r0fVar2 = r0fVar4;
                    }
                }
            }
        }
        return r0fVar2;
    }

    /* renamed from: m0 */
    public static void m26490m0(h27 h27Var, boolean z) {
        if (h27Var == null) {
            return;
        }
        AbstractApplicationC1159a.f52044b.getSharedPreferences("media_saved_pos", 0).edit().putBoolean(h27.m9631E0(h27Var.f25345k) + "_" + h27Var.m9922j1() + "loop", z).apply();
    }

    /* renamed from: n0 */
    public static void m26491n0(p0f p0fVar, h27 h27Var) {
        if (h27Var == null) {
            return;
        }
        long m9631E0 = h27.m9631E0(h27Var.f25345k);
        int m9922j1 = h27Var.m9922j1();
        SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("media_saved_pos", 0).edit();
        if (p0fVar == null) {
            edit.remove(m9631E0 + "_" + m9922j1 + "q2");
        } else {
            String str = m9631E0 + "_" + m9922j1 + "q2";
            StringBuilder sb = new StringBuilder();
            sb.append(p0fVar.f57696b);
            sb.append("x");
            sb.append(p0fVar.f57697c);
            sb.append(p0fVar.f57695a ? "s" : "");
            edit.putString(str, sb.toString());
        }
        edit.apply();
    }

    /* renamed from: A0 */
    public final void m26492A0(List list) {
        this.f67843i0 = list;
        if (this.f67844j0 == null && list != null && !list.isEmpty()) {
            this.f67844j0 = new xga();
        }
        j34 j34Var = this.f67834d;
        if (j34Var != null) {
            j34Var.m12910r1(list);
            xga xgaVar = this.f67844j0;
            if (xgaVar != null) {
                this.f67834d.m12911s1(xgaVar);
            }
        }
    }

    /* renamed from: B0 */
    public final void m26493B0(float f) {
        j34 j34Var = this.f67834d;
        if (j34Var != null) {
            j34Var.mo3615R(f);
        }
        j34 j34Var2 = this.f67836e;
        if (j34Var2 != null) {
            j34Var2.mo3615R(f);
        }
    }

    /* renamed from: C0 */
    public final void m26494C0(xl3 xl3Var) {
        this.f67830b = xl3Var;
        j34 j34Var = this.f67834d;
        if (xl3Var != null) {
            j34Var.f33012s0 = new bc2(xl3Var, (byte) 6);
        } else {
            j34Var.f33012s0 = null;
        }
    }

    @Override // p000.pf8
    /* renamed from: F */
    public final void mo22670F(r24 r24Var) {
        AbstractC0361gm.m8909h3(new eye(this, r24Var, (byte) 7));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (r7.f32978b0 != 0.0f) goto L16;
     */
    @Override // p000.pf8
    /* renamed from: H */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo22672H(int i, boolean z) {
        j34 j34Var = this.f67834d;
        if (j34Var != null) {
            boolean mo3665s = j34Var.mo3665s();
            int mo3643h = this.f67834d.mo3643h();
            if (this.f67819R != mo3665s || this.f67818Q != mo3643h) {
                this.f67815N.onStateChanged(mo3665s, mo3643h);
                this.f67819R = mo3665s;
                this.f67818Q = mo3643h;
            }
        }
        if (z && i == 3) {
            j34 j34Var2 = this.f67834d;
            if (j34Var2 != null) {
                j34Var2.m12884B1();
            }
            if (this.f67833c0) {
                xm7.m32091e().m32101k(xm7.f86594Q4, this);
            }
        }
        if (!this.f67812K && i == 3) {
            this.f67812K = true;
            if (this.f67813L && this.f67814M) {
                mo16271g0();
            }
        }
        if (i != 3) {
            this.f67840g0.removeCallbacksAndMessages(null);
            m0f m0fVar = this.f67816O;
            if (m0fVar != null) {
                m0fVar.mo16044w(false, null);
            }
        }
    }

    /* renamed from: I */
    public final void m26495I() {
        int i;
        int i2;
        HashMap hashMap = new HashMap();
        hashMap.put(wf8.f82799c.f82800a, 144179200);
        ld0 ld0Var = new ld0();
        if (this.f67832c) {
            i2 = 1000;
            i = 1000;
        } else {
            i = 2000;
            i2 = 100;
        }
        l83.m15295a(i2, 0, "bufferForPlaybackMs", "0");
        l83.m15295a(i, 0, "bufferForPlaybackAfterRebufferMs", "0");
        l83.m15295a(50000, i2, "minBufferMs", "bufferForPlaybackMs");
        l83.m15295a(50000, i, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        l83.m15295a(50000, 50000, "maxBufferMs", "minBufferMs");
        l83.m15295a(0, 0, "backBufferDurationMs", "0");
        l83 l83Var = new l83(ld0Var, 50000, 50000, 50000, 50000, i2, i2, i, i, false, hashMap);
        byte b = 4;
        if (this.f67834d == null) {
            w83 n0fVar = this.f67816O != null ? new n0f(this, AbstractApplicationC1159a.f52044b) : new w83(AbstractApplicationC1159a.f52044b);
            n0fVar.f82163c = true;
            s24 s24Var = new s24(AbstractApplicationC1159a.f52044b);
            fhh.m7057q(!s24Var.f68041A);
            s24Var.f68047c = new o83(n0fVar, b);
            s24Var.m26614d(this.f67838f);
            s24Var.m26613c(l83Var);
            s24Var.m26612b();
            j34 m26611a = s24Var.m26611a();
            this.f67834d = m26611a;
            List list = this.f67843i0;
            if (list != null) {
                m26611a.m12910r1(list);
            }
            xga xgaVar = this.f67844j0;
            if (xgaVar != null) {
                this.f67834d.m12911s1(xgaVar);
            }
            this.f67834d.mo3646i0(new k10(3, 0, 1, 1, false, 0, true), false);
            z53 z53Var = this.f67834d.f33011s;
            z53Var.getClass();
            z53Var.f92412f.m22459a(this);
            this.f67834d.f32999m.m22459a(this);
            this.f67834d.f33014t0.add(this);
            TextureView textureView = this.f67848n;
            if (textureView != null) {
                this.f67834d.m12914v1(textureView);
            } else {
                Surface surface = this.f67855s;
                if (surface != null) {
                    this.f67834d.m12913u1(surface);
                } else {
                    SurfaceView surfaceView = this.f67853r;
                    if (surfaceView != null) {
                        j34 j34Var = this.f67834d;
                        j34Var.m12884B1();
                        j34Var.mo3613Q(surfaceView.getHolder());
                    }
                }
            }
            this.f67834d.mo3623V(this.f67857x);
            this.f67834d.mo3656n0(this.f67831b0 ? 2 : 0);
        }
        if (this.f67858y && this.f67836e == null) {
            s24 s24Var2 = new s24(AbstractApplicationC1159a.f52044b);
            s24Var2.m26614d(this.f67838f);
            s24Var2.m26613c(l83Var);
            s24Var2.m26612b();
            j34 m26611a2 = s24Var2.m26611a();
            this.f67836e = m26611a2;
            m26611a2.mo3646i0(new k10(2, 0, 1, 1, false, 0, true), false);
            this.f67836e.f32999m.m22459a(new z40(this, b));
            this.f67836e.mo3623V(this.f67857x);
        }
    }

    /* renamed from: N */
    public final long m26496N() {
        j34 j34Var = this.f67834d;
        if (j34Var != null) {
            return this.f67856w ? j34Var.mo3632b0() : j34Var.getDuration();
        }
        return 0L;
    }

    /* renamed from: Q */
    public final df2 m26497Q(String str, String str2, String str3) {
        if (this.f67820S == null) {
            if (this.f67824W == null) {
                return null;
            }
            String concat = "/mtproto_".concat(str);
            String queryParameter = this.f67824W.getQueryParameter("mime");
            bf2 bf2Var = new bf2(TextUtils.isEmpty(queryParameter) ? "video/mp4" : queryParameter, this.f67824W, concat);
            bf2Var.f5138e = str2;
            bf2Var.f5139f = str3;
            return new df2(new cf2(bf2Var));
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f67820S;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            ArrayList arrayList3 = ((p0f) obj).f57698d;
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                r0f r0fVar = (r0f) obj2;
                StringBuilder sb = new StringBuilder("/mtproto_");
                int i3 = size;
                sb.append(r0fVar.f64443c);
                String sb2 = sb.toString();
                TLRPC.Document document = r0fVar.f64447g;
                String str4 = document != null ? document.mime_type : null;
                if (TextUtils.isEmpty(str4)) {
                    str4 = "video/mp4";
                }
                bf2 bf2Var2 = new bf2(str4, r0fVar.f64444d, sb2);
                bf2Var2.f5138e = str2;
                bf2Var2.f5139f = str3;
                int i4 = r0fVar.f64449i;
                int i5 = r0fVar.f64450j;
                bf2Var2.f5134a = i4;
                bf2Var2.f5135b = i5;
                arrayList.add(new cf2(bf2Var2));
                size = i3;
            }
        }
        df2 df2Var = new df2();
        df2Var.f11989a = arrayList;
        return df2Var;
    }

    /* renamed from: R */
    public final TLRPC.Document m26498R() {
        ArrayList arrayList;
        r0f r0fVar;
        TLRPC.Document document;
        j34 j34Var = this.f67834d;
        if (j34Var == null) {
            return null;
        }
        if (!this.f67847m0 && (r0fVar = this.f67822U) != null && (document = r0fVar.f64447g) != null) {
            return document;
        }
        j34Var.m12884B1();
        nl4 nl4Var = j34Var.f32967S;
        long j = nl4Var == null ? 0L : nl4Var.f47416p;
        if (j == 0 && this.f67847m0) {
            j = this.f67849n0;
        }
        if (j == 0 || (arrayList = this.f67820S) == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((p0f) obj).f57698d;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                r0f r0fVar2 = (r0f) obj2;
                if (r0fVar2.f64443c == j) {
                    return r0fVar2.f64447g;
                }
            }
        }
        return null;
    }

    /* renamed from: S */
    public final long m26499S() {
        long j = this.f67851p0;
        if (j != -9223372036854775807L) {
            return j;
        }
        j34 j34Var = this.f67834d;
        if (j34Var != null) {
            return j34Var.mo3651l();
        }
        return 0L;
    }

    /* renamed from: T */
    public final int m26500T() {
        if (this.f67846l0 == -1) {
            try {
                if (this.f67845k0) {
                    for (int i = 0; i < m26504Y(); i++) {
                        if (m26505Z(i).f57695a) {
                            return i;
                        }
                    }
                }
                if (this.f67834d != null) {
                    TLRPC.Document m26498R = this.f67847m0 ? m26498R() : null;
                    if (m26498R != null) {
                        for (int i2 = 0; i2 < m26504Y(); i2++) {
                            ArrayList arrayList = m26505Z(i2).f57698d;
                            int size = arrayList.size();
                            int i3 = 0;
                            while (i3 < size) {
                                Object obj = arrayList.get(i3);
                                i3++;
                                if (((r0f) obj).f64443c == m26498R.f52117id) {
                                    return i2;
                                }
                            }
                        }
                    }
                    j34 j34Var = this.f67834d;
                    j34Var.m12884B1();
                    nl4 nl4Var = j34Var.f32967S;
                    if (nl4Var != null) {
                        for (int i4 = 0; i4 < m26504Y(); i4++) {
                            p0f m26505Z = m26505Z(i4);
                            if (!m26505Z.f57695a && nl4Var.f47376A == m26505Z.f57696b && nl4Var.f47377B == m26505Z.f57697c && nl4Var.f47411k == ((int) Math.floor(((r0f) m26505Z.f57698d.get(0)).f64452l * 8.0d))) {
                                return i4;
                            }
                        }
                    }
                }
                return -1;
            } catch (Exception e) {
                u94.m28732g(e);
                return -1;
            }
        }
        return this.f67846l0;
    }

    /* renamed from: U */
    public final long m26501U() {
        long j = this.f67850o0;
        if (j != -9223372036854775807L) {
            return j;
        }
        j34 j34Var = this.f67834d;
        if (j34Var != null) {
            return j34Var.getDuration();
        }
        return 0L;
    }

    /* renamed from: V */
    public final c5b m26502V(c5b c5bVar) {
        if (c5bVar == null) {
            c5bVar = new c5b();
        }
        try {
            j34 j34Var = this.f67834d;
            j34Var.m12884B1();
            MediaFormat mediaFormat = ((yk6) j34Var.f32987g[0]).f90128h0;
            ByteBuffer byteBuffer = mediaFormat.getByteBuffer("hdr-static-info");
            byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
            if (byteBuffer.get() == 0) {
                byteBuffer.getShort(17);
                byteBuffer.getShort(19);
            }
            if (Build.VERSION.SDK_INT >= 24) {
                if (mediaFormat.containsKey("color-transfer")) {
                    c5bVar.f7562b = mediaFormat.getInteger("color-transfer");
                }
                if (mediaFormat.containsKey("color-standard")) {
                    c5bVar.f7561a = mediaFormat.getInteger("color-standard");
                }
                if (mediaFormat.containsKey("color-range")) {
                    mediaFormat.getInteger("color-range");
                }
            }
        } catch (Exception unused) {
        }
        return c5bVar;
    }

    /* renamed from: W */
    public final p0f m26503W(Boolean bool) {
        p0f p0fVar = null;
        for (int i = 0; i < m26504Y(); i++) {
            p0f m26505Z = m26505Z(i);
            if (m26505Z.f57695a == bool.booleanValue() && (p0fVar == null || p0fVar.f57696b * p0fVar.f57697c < m26505Z.f57696b * m26505Z.f57697c)) {
                p0fVar = m26505Z;
            }
        }
        return p0fVar;
    }

    /* renamed from: Y */
    public final int m26504Y() {
        ArrayList arrayList = this.f67820S;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    /* renamed from: Z */
    public final p0f m26505Z(int i) {
        ArrayList arrayList = this.f67820S;
        return arrayList == null ? m26503W(Boolean.FALSE) : (i < 0 || i >= arrayList.size()) ? m26503W(Boolean.FALSE) : (p0f) this.f67820S.get(i);
    }

    /* renamed from: c0 */
    public final boolean m26506c0() {
        if (this.f67858y && this.f67814M) {
            return true;
        }
        j34 j34Var = this.f67834d;
        return j34Var != null && j34Var.mo3665s();
    }

    /* renamed from: d0 */
    public final Uri m26507d0(ArrayList arrayList) {
        String str;
        StringBuilder sb = new StringBuilder("#EXTM3U\n#EXT-X-VERSION:6\n#EXT-X-INDEPENDENT-SEGMENTS\n\n");
        this.f67823V = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList3 = ((p0f) obj).f57698d;
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                r0f r0fVar = (r0f) obj2;
                long j = r0fVar.f64443c;
                Uri uri = r0fVar.f64444d;
                ExtendedDefaultDataSourceFactory extendedDefaultDataSourceFactory = this.f67841h;
                extendedDefaultDataSourceFactory.putDocumentUri(j, uri);
                extendedDefaultDataSourceFactory.putDocumentUri(r0fVar.f64445e, r0fVar.f64446f);
                if (r0fVar.f64446f != null) {
                    this.f67823V.add(r0fVar);
                    StringBuilder sb2 = new StringBuilder("#EXT-X-STREAM-INF:BANDWIDTH=");
                    sb2.append((int) Math.floor(r0fVar.f64452l * 8.0d));
                    sb2.append(",RESOLUTION=");
                    sb2.append(r0fVar.f64449i);
                    sb2.append("x");
                    sb2.append(r0fVar.f64450j);
                    String str2 = r0fVar.f64453m;
                    if (str2 != null) {
                        switch (str2) {
                            case "av1":
                            case "av01":
                                str = "video/av01";
                                break;
                            case "avc":
                            case "h264":
                                str = "video/avc";
                                break;
                            case "vp8":
                                str = "video/x-vnd.on2.vp8";
                                break;
                            case "vp9":
                                str = "video/x-vnd.on2.vp9";
                                break;
                            case "h265":
                            case "hevc":
                                str = "video/hevc";
                                break;
                            default:
                                str = "video/".concat(str2);
                                break;
                        }
                    } else {
                        str = null;
                    }
                    if (str != null) {
                        tj8.m27910z(",MIME=\"", str, "\"", sb2);
                    }
                    if (r0fVar.m25246b() && r0fVar.m25247c()) {
                        sb2.append(",CACHED=\"true\"");
                    }
                    sb2.append(",DOCID=\"");
                    sb2.append(r0fVar.f64443c);
                    sb2.append("\",ACCOUNT=\"");
                    sb2.append(r0fVar.f64441a);
                    sb2.append("\"\n");
                    if (r0fVar.m25247c()) {
                        sb2.append(r0fVar.f64446f);
                        sb2.append("\n\n");
                    } else {
                        sb2.append("mtproto:");
                        sb2.append(r0fVar.f64445e);
                        sb2.append("\n\n");
                    }
                    arrayList2.add(sb2.toString());
                    z = true;
                }
            }
        }
        if (!z) {
            return null;
        }
        Collections.reverse(arrayList2);
        sb.append(TextUtils.join("", arrayList2));
        return Uri.parse("data:application/x-mpegurl;base64," + Base64.encodeToString(sb.toString().getBytes(), 2));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != xm7.f86594Q4 || ((s0f) objArr[0]) == this || !m26506c0() || this.f67809H) {
            return;
        }
        mo16270f0();
    }

    @Override // p000.pf8
    /* renamed from: e */
    public final void mo22679e(t1f t1fVar) {
        if (Objects.equals(t1fVar, t1f.f70944d)) {
            return;
        }
        this.f67815N.onVideoSizeChanged(t1fVar.f70948a, t1fVar.f70949b, 0, t1fVar.f70950c);
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [androidx.media3.exoplayer.dash.DashMediaSource$Factory] */
    /* JADX WARN: Type inference failed for: r1v5, types: [androidx.media3.exoplayer.hls.HlsMediaSource$Factory] */
    /* renamed from: e0 */
    public final af0 m26508e0(long j, Uri uri, String str) {
        rq6 rq6Var;
        tq6 tq6Var;
        po3 m12007n;
        po3 po3Var;
        final ExtendedDefaultDataSourceFactory extendedDefaultDataSourceFactory = this.f67841h;
        mq6 mq6Var = new mq6();
        pq6 pq6Var = new pq6();
        List list = Collections.EMPTY_LIST;
        hk4 hk4Var = kn5.f38170b;
        s79 s79Var = s79.f68631e;
        rq6 rq6Var2 = new rq6();
        uq6 uq6Var = uq6.f76243d;
        fhh.m7057q(pq6Var.f60029b == null || pq6Var.f60028a != null);
        if (uri != null) {
            qq6 qq6Var = pq6Var.f60028a != null ? new qq6(pq6Var) : null;
            rq6Var = rq6Var2;
            tq6Var = new tq6(uri, null, qq6Var, null, list, null, s79Var, -9223372036854775807L);
        } else {
            rq6Var = rq6Var2;
            tq6Var = null;
        }
        yq6 yq6Var = new yq6("", new oq6(mq6Var), tq6Var, new sq6(rq6Var), gr6.f23620M, uq6Var);
        if (j != 0) {
            bx1 bx1Var = new bx1((Object) this, j, (byte) 16);
            py7 py7Var = new py7((Object) new j73(), (byte) 22);
            Object obj = new Object();
            me5 me5Var = new me5((byte) 18);
            yq6Var.f90664b.getClass();
            yq6Var.f90664b.getClass();
            qq6 qq6Var2 = yq6Var.f90664b.f72961c;
            if (qq6Var2 == null) {
                po3Var = po3.f59879u;
            } else {
                synchronized (obj) {
                    m12007n = !qq6Var2.equals(null) ? iq2.m12007n(qq6Var2) : null;
                    m12007n.getClass();
                }
                po3Var = m12007n;
            }
            return new iv8(yq6Var, bx1Var, py7Var, po3Var, me5Var, TLObject.FLAG_20, null);
        }
        str.getClass();
        if (str.equals("hls")) {
            HlsMediaSource$Factory hlsMediaSource$Factory = this.f67837e0;
            HlsMediaSource$Factory hlsMediaSource$Factory2 = hlsMediaSource$Factory;
            if (hlsMediaSource$Factory == null) {
                ?? r1 = new lx6(extendedDefaultDataSourceFactory) { // from class: androidx.media3.exoplayer.hls.HlsMediaSource$Factory

                    /* renamed from: a */
                    public final o73 f2630a;

                    /* renamed from: b */
                    public p73 f2631b;

                    /* renamed from: c */
                    public me7 f2632c;

                    /* renamed from: i */
                    public final iq2 f2638i = new iq2((byte) 4);

                    /* renamed from: f */
                    public final bh2 f2635f = new bh2();

                    /* renamed from: g */
                    public final y53 f2636g = u73.f74603Q;

                    /* renamed from: j */
                    public final me5 f2639j = new me5((byte) 18);

                    /* renamed from: h */
                    public final k3i f2637h = new k3i(17);

                    /* renamed from: l */
                    public final boolean f2641l = true;

                    /* renamed from: m */
                    public final long f2642m = -9223372036854775807L;

                    /* renamed from: k */
                    public final boolean f2640k = true;

                    /* renamed from: e */
                    public byte f2634e = 3;

                    /* renamed from: d */
                    public boolean f2633d = true;

                    {
                        this.f2630a = new o73(extendedDefaultDataSourceFactory, (byte) 0);
                    }

                    @Override // p000.lx6
                    /* renamed from: a */
                    public final lx6 mo1250a() {
                        this.f2633d = true;
                        return this;
                    }

                    @Override // p000.lx6
                    /* renamed from: b */
                    public final lx6 mo1251b() {
                        this.f2634e = (byte) 3;
                        return this;
                    }

                    @Override // p000.lx6
                    /* renamed from: d */
                    public final lx6 mo1253d(me7 me7Var) {
                        this.f2632c = me7Var;
                        return this;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r1v3, types: [s14] */
                    @Override // p000.lx6
                    /* renamed from: e, reason: merged with bridge method [inline-methods] */
                    public final cg5 mo1252c(yq6 yq6Var2) {
                        yq6Var2.f90664b.getClass();
                        p73 p73Var = this.f2631b;
                        if (p73Var == null) {
                            p73Var = new p73();
                            p73Var.f58335c = new me7((byte) 18);
                            p73Var.f58334b = (byte) 3;
                            this.f2631b = p73Var;
                        }
                        p73 p73Var2 = p73Var;
                        me7 me7Var = this.f2632c;
                        if (me7Var != null) {
                            p73Var2.f58335c = me7Var;
                        }
                        p73Var2.f58333a = this.f2633d;
                        p73Var2.f58334b = this.f2634e;
                        List list2 = yq6Var2.f90664b.f72963e;
                        boolean isEmpty = list2.isEmpty();
                        bh2 bh2Var = this.f2635f;
                        if (!isEmpty) {
                            bh2Var = new s14(bh2Var, list2, (byte) 2);
                        }
                        po3 m12030u = this.f2638i.m12030u(yq6Var2);
                        this.f2636g.getClass();
                        o73 o73Var = this.f2630a;
                        me5 me5Var2 = this.f2639j;
                        return new cg5(yq6Var2, o73Var, p73Var2, this.f2637h, m12030u, me5Var2, new u73(o73Var, me5Var2, bh2Var), this.f2642m, this.f2640k, this.f2641l ? 1 : 0);
                    }
                };
                this.f67837e0 = r1;
                hlsMediaSource$Factory2 = r1;
            }
            return hlsMediaSource$Factory2.mo1252c(yq6Var);
        }
        if (!str.equals("dash")) {
            hv8 hv8Var = this.f67839f0;
            if (hv8Var == null) {
                hv8Var = new hv8(extendedDefaultDataSourceFactory, new j73());
                this.f67839f0 = hv8Var;
            }
            return hv8Var.mo1252c(yq6Var);
        }
        DashMediaSource$Factory dashMediaSource$Factory = this.f67835d0;
        DashMediaSource$Factory dashMediaSource$Factory2 = dashMediaSource$Factory;
        if (dashMediaSource$Factory == null) {
            ?? r12 = new lx6(extendedDefaultDataSourceFactory) { // from class: androidx.media3.exoplayer.dash.DashMediaSource$Factory

                /* renamed from: a */
                public final ye2 f2623a;

                /* renamed from: b */
                public final x23 f2624b;

                /* renamed from: c */
                public final iq2 f2625c;

                /* renamed from: d */
                public final k3i f2626d;

                /* renamed from: e */
                public final me5 f2627e;

                /* renamed from: f */
                public final short f2628f;

                /* renamed from: g */
                public final int f2629g;

                {
                    ye2 ye2Var = new ye2(extendedDefaultDataSourceFactory);
                    this.f2623a = ye2Var;
                    this.f2624b = extendedDefaultDataSourceFactory;
                    this.f2625c = new iq2((byte) 4);
                    this.f2627e = new me5((byte) 18);
                    this.f2628f = (short) 30000;
                    this.f2629g = 5000000;
                    this.f2626d = new k3i((byte) 17);
                    ((a11) ye2Var.f89408c).f141b = true;
                }

                @Override // p000.lx6
                /* renamed from: a */
                public final lx6 mo1250a() {
                    ((a11) this.f2623a.f89408c).f141b = true;
                    return this;
                }

                @Override // p000.lx6
                /* renamed from: b */
                public final lx6 mo1251b() {
                    Object obj2 = this.f2623a.f89408c;
                    return this;
                }

                @Override // p000.lx6
                /* renamed from: c */
                public final af0 mo1252c(yq6 yq6Var2) {
                    yq6Var2.f90664b.getClass();
                    ey7 v13Var = new v13();
                    List list2 = yq6Var2.f90664b.f72963e;
                    return new c23(yq6Var2, this.f2624b, !list2.isEmpty() ? new ue4((Object) v13Var, (Object) list2, (byte) 0) : v13Var, this.f2623a, this.f2626d, this.f2625c.m12030u(yq6Var2), this.f2627e, this.f2628f, this.f2629g);
                }

                @Override // p000.lx6
                /* renamed from: d */
                public final lx6 mo1253d(me7 me7Var) {
                    ((a11) this.f2623a.f89408c).f142c = me7Var;
                    return this;
                }
            };
            this.f67835d0 = r12;
            dashMediaSource$Factory2 = r12;
        }
        return dashMediaSource$Factory2.mo1252c(yq6Var);
    }

    /* renamed from: f0 */
    public void mo16270f0() {
        this.f67814M = false;
        j34 j34Var = this.f67834d;
        if (j34Var != null) {
            j34Var.mo3623V(false);
        }
        j34 j34Var2 = this.f67836e;
        if (j34Var2 != null) {
            j34Var2.mo3623V(false);
        }
        if (this.f67816O != null) {
            this.f67840g0.removeCallbacksAndMessages(null);
            this.f67816O.mo16044w(false, null);
        }
    }

    /* renamed from: g0 */
    public void mo16271g0() {
        this.f67814M = true;
        if (!this.f67858y || (this.f67813L && this.f67812K)) {
            j34 j34Var = this.f67834d;
            if (j34Var != null) {
                j34Var.mo3623V(true);
            }
            j34 j34Var2 = this.f67836e;
            if (j34Var2 != null) {
                j34Var2.mo3623V(true);
                return;
            }
            return;
        }
        j34 j34Var3 = this.f67834d;
        if (j34Var3 != null) {
            j34Var3.mo3623V(false);
        }
        j34 j34Var4 = this.f67836e;
        if (j34Var4 != null) {
            j34Var4.mo3623V(false);
        }
    }

    /* renamed from: h0 */
    public final void m26509h0(long j, Uri uri, String str) {
        this.f67820S = null;
        this.f67821T = null;
        this.f67822U = null;
        this.f67849n0 = 0L;
        this.f67824W = uri;
        this.f67826Y = str;
        this.f67825X = null;
        this.f67827Z = null;
        boolean z = false;
        this.f67829a0 = false;
        this.f67845k0 = false;
        this.f67847m0 = false;
        this.f67812K = false;
        this.f67858y = false;
        this.f67811J = uri;
        String scheme = uri != null ? uri.getScheme() : null;
        if (scheme != null && !scheme.startsWith("file")) {
            z = true;
        }
        this.f67856w = z;
        m26495I();
        this.f67834d.m12907o1(m26508e0(j, uri, str), true);
        this.f67834d.mo3629a();
    }

    /* renamed from: i0 */
    public final void m26510i0(Uri uri, String str) {
        m26509h0(0L, uri, str);
    }

    /* renamed from: j0 */
    public final void m26511j0(ArrayList arrayList, p0f p0fVar) {
        ArrayList arrayList2;
        this.f67820S = arrayList;
        this.f67821T = p0fVar;
        this.f67822U = null;
        this.f67849n0 = 0L;
        this.f67824W = null;
        this.f67826Y = "hls";
        this.f67825X = null;
        this.f67827Z = null;
        this.f67829a0 = false;
        this.f67845k0 = false;
        this.f67812K = false;
        this.f67858y = false;
        this.f67811J = null;
        this.f67856w = true;
        m26495I();
        this.f67847m0 = false;
        this.f67846l0 = (p0fVar == null || (arrayList2 = this.f67820S) == null) ? -1 : arrayList2.indexOf(p0fVar);
        m26518v0(true, p0fVar);
        if (this.f67845k0) {
            this.f67846l0 = -1;
        }
    }

    /* renamed from: k0 */
    public final void m26512k0(Uri uri, String str, Uri uri2, String str2) {
        Uri uri3;
        String str3;
        ng6 ng6Var = null;
        this.f67820S = null;
        this.f67821T = null;
        this.f67822U = null;
        this.f67849n0 = 0L;
        this.f67824W = uri;
        this.f67825X = uri2;
        this.f67826Y = str;
        this.f67827Z = str2;
        this.f67829a0 = true;
        this.f67847m0 = false;
        this.f67858y = true;
        this.f67813L = false;
        this.f67812K = false;
        m26495I();
        ng6 ng6Var2 = null;
        for (int i = 0; i < 2; i++) {
            if (i == 0) {
                uri3 = uri;
                str3 = str;
            } else {
                uri3 = uri2;
                str3 = str2;
            }
            ng6 ng6Var3 = new ng6(m26508e0(0L, uri3, str3));
            if (i == 0) {
                ng6Var = ng6Var3;
            } else {
                ng6Var2 = ng6Var3;
            }
        }
        this.f67834d.m12907o1(ng6Var, true);
        this.f67834d.mo3629a();
        this.f67836e.m12907o1(ng6Var2, true);
        this.f67836e.mo3629a();
        f67807t0.add(Integer.valueOf(this.f67828a));
    }

    /* renamed from: l0 */
    public final void m26513l0() {
        f67807t0.remove(Integer.valueOf(this.f67828a));
        j34 j34Var = this.f67834d;
        if (j34Var != null) {
            j34Var.m12900h1();
            this.f67834d = null;
        }
        j34 j34Var2 = this.f67836e;
        if (j34Var2 != null) {
            j34Var2.m12900h1();
            this.f67836e = null;
        }
        if (this.f67833c0) {
            xm7.m32091e().m32104n(this, xm7.f86594Q4);
        }
    }

    @Override // p000.pf8
    /* renamed from: m */
    public final void mo22687m(xle xleVar) {
        i98 i98Var = this.f67852q0;
        if (i98Var != null) {
            AbstractC0361gm.m8909h3(i98Var);
        }
    }

    /* renamed from: o0 */
    public void mo16272o0(long j) {
        m26514p0(j, false);
    }

    @Override // p000.InterfaceC1649vk
    public final void onRenderedFirstFrame(C1612uk c1612uk) {
        this.f67851p0 = -9223372036854775807L;
        this.f67850o0 = -9223372036854775807L;
        q0f q0fVar = this.f67815N;
        if (q0fVar != null) {
            q0fVar.onRenderedFirstFrame(c1612uk);
        }
    }

    @Override // p000.InterfaceC1649vk
    public final void onSeekStarted(C1612uk c1612uk) {
        q0f q0fVar = this.f67815N;
        if (q0fVar != null) {
            q0fVar.onSeekStarted(c1612uk);
        }
    }

    /* renamed from: p0 */
    public final void m26514p0(long j, boolean z) {
        j34 j34Var = this.f67834d;
        if (j34Var != null) {
            j34Var.m12909q1(z ? sx9.f70647d : sx9.f70646c);
            this.f67834d.m12904l1(j);
        }
    }

    /* renamed from: q0 */
    public final void m26515q0(long j, boolean z, Runnable runnable) {
        if (this.f67834d != null) {
            if (runnable != null) {
                this.f67854r0.add(runnable);
            }
            this.f67834d.m12909q1(z ? sx9.f70647d : sx9.f70646c);
            this.f67834d.m12904l1(j);
        }
    }

    /* renamed from: r0 */
    public final void m26516r0(boolean z) {
        if (this.f67831b0 != z) {
            this.f67831b0 = z;
            j34 j34Var = this.f67834d;
            if (j34Var != null) {
                j34Var.mo3656n0(z ? 2 : 0);
            }
        }
    }

    /* renamed from: s0 */
    public final void m26517s0(boolean z) {
        j34 j34Var = this.f67834d;
        if (j34Var != null) {
            j34Var.mo3615R(z ? 0.0f : 1.0f);
        }
        j34 j34Var2 = this.f67836e;
        if (j34Var2 != null) {
            j34Var2.mo3615R(z ? 0.0f : 1.0f);
        }
    }

    /* renamed from: t0 */
    public void mo16273t0(boolean z) {
        this.f67814M = z;
        if (z && this.f67858y && (!this.f67813L || !this.f67812K)) {
            j34 j34Var = this.f67834d;
            if (j34Var != null) {
                j34Var.mo3623V(false);
            }
            j34 j34Var2 = this.f67836e;
            if (j34Var2 != null) {
                j34Var2.mo3623V(false);
                return;
            }
            return;
        }
        this.f67857x = z;
        j34 j34Var3 = this.f67834d;
        if (j34Var3 != null) {
            j34Var3.mo3623V(z);
        }
        j34 j34Var4 = this.f67836e;
        if (j34Var4 != null) {
            j34Var4.mo3623V(z);
        }
    }

    /* renamed from: u0 */
    public void mo16274u0(float f) {
        try {
            j34 j34Var = this.f67834d;
            if (j34Var != null) {
                j34Var.mo3631b(new bf8(f, f > 1.0f ? 0.98f : 1.0f));
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01af A[SYNTHETIC] */
    /* renamed from: v0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26518v0(boolean z, p0f p0fVar) {
        boolean z2;
        int i;
        boolean z3;
        int i2;
        int i3;
        ule uleVar;
        int i4;
        p0f p0fVar2;
        j34 j34Var = this.f67834d;
        if (j34Var != null) {
            boolean mo3645i = j34Var.mo3645i();
            long mo3651l = this.f67834d.mo3651l();
            if (!z) {
                this.f67851p0 = mo3651l;
                this.f67850o0 = this.f67834d.getDuration();
            }
            this.f67821T = p0fVar;
            x93 x93Var = this.f67838f;
            int i5 = 0;
            if (p0fVar == null) {
                Uri m26507d0 = m26507d0(this.f67820S);
                int i6 = 0;
                while (true) {
                    if (i6 >= m26504Y()) {
                        p0fVar2 = null;
                        break;
                    }
                    p0fVar2 = m26505Z(i6);
                    if (p0fVar2.f57695a) {
                        break;
                    } else {
                        i6++;
                    }
                }
                if (p0fVar2 != null) {
                    ArrayList arrayList = p0fVar2.f57698d;
                    if (arrayList.size() == 1 && ((r0f) arrayList.get(0)).m25246b()) {
                        this.f67847m0 = false;
                        this.f67845k0 = true;
                        this.f67821T = p0fVar2;
                        j34 j34Var2 = this.f67834d;
                        r0f m22279a = p0fVar2.m22279a();
                        this.f67822U = m22279a;
                        j34Var2.m12907o1(m26508e0(0L, m22279a.f64444d, "other"), false);
                        i5 = 1;
                        z2 = mo3645i;
                    }
                }
                if (m26507d0 != null) {
                    this.f67845k0 = false;
                    s93 s93Var = x93Var.f85289f;
                    s93Var.getClass();
                    r93 r93Var = new r93(s93Var);
                    r93Var.mo25490c();
                    x93Var.m31710m(new s93(r93Var));
                    if (!this.f67847m0) {
                        this.f67847m0 = true;
                        this.f67822U = null;
                        this.f67849n0 = 0L;
                        this.f67834d.m12907o1(m26508e0(0L, m26507d0, "hls"), false);
                    }
                    z2 = mo3645i;
                } else {
                    p0f m26503W = m26503W(Boolean.TRUE);
                    if (m26503W == null) {
                        m26503W = m26503W(Boolean.FALSE);
                    }
                    if (m26503W == null || m26503W.f57698d.isEmpty()) {
                        return;
                    }
                    this.f67847m0 = false;
                    this.f67821T = m26503W;
                    this.f67845k0 = m26503W.f57695a;
                    j34 j34Var3 = this.f67834d;
                    r0f m22279a2 = m26503W.m22279a();
                    this.f67822U = m22279a2;
                    j34Var3.m12907o1(m26508e0(0L, m22279a2.f64444d, "other"), false);
                }
                i5 = 1;
                z2 = mo3645i;
            } else {
                ArrayList arrayList2 = p0fVar.f57698d;
                this.f67845k0 = false;
                if (arrayList2.isEmpty()) {
                    return;
                }
                Uri m26507d02 = arrayList2.size() > 1 ? m26507d0(this.f67820S) : null;
                if (m26507d02 == null || arrayList2.size() == 1 || x93Var.f85286c == null) {
                    z2 = mo3645i;
                    this.f67847m0 = false;
                    j34 j34Var4 = this.f67834d;
                    r0f m22279a3 = p0fVar.m22279a();
                    this.f67822U = m22279a3;
                    j34Var4.m12907o1(m26508e0(0L, m22279a3.f64444d, "other"), false);
                    i5 = 1;
                } else {
                    if (this.f67847m0) {
                        i = 0;
                    } else {
                        this.f67847m0 = true;
                        this.f67822U = null;
                        this.f67849n0 = 0L;
                        this.f67834d.m12907o1(m26508e0(0L, m26507d02, "hls"), false);
                        i = 1;
                    }
                    s93 s93Var2 = x93Var.f85289f;
                    s93Var2.getClass();
                    r93 r93Var2 = new r93(s93Var2);
                    r93Var2.mo25490c();
                    int size = arrayList2.size();
                    int i7 = 0;
                    while (i7 < size) {
                        int i8 = i7 + 1;
                        r0f r0fVar = (r0f) arrayList2.get(i7);
                        try {
                            int indexOf = this.f67823V.indexOf(r0fVar);
                            ds4 ds4Var = x93Var.f85286c;
                            int i9 = i5;
                            while (i9 < ds4Var.f13135a) {
                                ple pleVar = ((ple[]) ds4Var.f13137c)[i9];
                                z3 = mo3645i;
                                while (i5 < pleVar.f59612a) {
                                    try {
                                        ole m23069a = pleVar.m23069a(i5);
                                        i2 = i;
                                        i3 = size;
                                        int i10 = 0;
                                        while (i10 < m23069a.f51229a) {
                                            try {
                                                nl4 nl4Var = m23069a.f51232d[i10];
                                                int i11 = i9;
                                                try {
                                                    i4 = Integer.parseInt(nl4Var.f47401a);
                                                } catch (Exception unused) {
                                                    i4 = -1;
                                                }
                                                if (i4 >= 0 && indexOf == i4) {
                                                    uleVar = new ule(m23069a, i10);
                                                    break;
                                                }
                                                int i12 = indexOf;
                                                if (nl4Var.f47376A == r0fVar.f64449i && nl4Var.f47377B == r0fVar.f64450j) {
                                                    uleVar = new ule(m23069a, i10);
                                                    break;
                                                } else {
                                                    i10++;
                                                    i9 = i11;
                                                    indexOf = i12;
                                                }
                                            } catch (Exception e) {
                                                e = e;
                                                u94.m28732g(e);
                                                uleVar = null;
                                                if (uleVar != null) {
                                                }
                                                i = i2;
                                                i7 = i8;
                                                mo3645i = z3;
                                                size = i3;
                                                i5 = 0;
                                            }
                                        }
                                        i5++;
                                        i = i2;
                                        size = i3;
                                    } catch (Exception e2) {
                                        e = e2;
                                        i2 = i;
                                        i3 = size;
                                        u94.m28732g(e);
                                        uleVar = null;
                                        if (uleVar != null) {
                                        }
                                        i = i2;
                                        i7 = i8;
                                        mo3645i = z3;
                                        size = i3;
                                        i5 = 0;
                                    }
                                }
                                i9++;
                                mo3645i = z3;
                                i5 = 0;
                            }
                            z3 = mo3645i;
                            i2 = i;
                            i3 = size;
                        } catch (Exception e3) {
                            e = e3;
                            z3 = mo3645i;
                        }
                        uleVar = null;
                        if (uleVar != null) {
                            r93Var2.f83195H.put(uleVar.f75881a, uleVar);
                        }
                        i = i2;
                        i7 = i8;
                        mo3645i = z3;
                        size = i3;
                        i5 = 0;
                    }
                    z2 = mo3645i;
                    x93Var.m31710m(new s93(r93Var2));
                    i5 = i;
                }
            }
            if (i5 != 0) {
                this.f67834d.mo3629a();
                if (!z) {
                    this.f67834d.m12904l1(mo3651l);
                    if (z2) {
                        this.f67834d.mo3623V(true);
                    }
                }
                i98 i98Var = this.f67852q0;
                if (i98Var != null) {
                    AbstractC0361gm.m8909h3(i98Var);
                }
                f67807t0.add(Integer.valueOf(this.f67828a));
            }
        }
    }

    @Override // p000.InterfaceC1649vk
    /* renamed from: w */
    public final void mo25040w(C1612uk c1612uk, cr6 cr6Var) {
        nl4 nl4Var;
        int i = cr6Var.f9660b;
        if ((i == 0 || i == 2) && (nl4Var = cr6Var.f9661c) != null) {
            long j = nl4Var.f47416p;
            if (j == 0 || j == this.f67849n0) {
                return;
            }
            this.f67849n0 = j;
            i98 i98Var = this.f67852q0;
            if (i98Var != null) {
                AbstractC0361gm.m8909h3(i98Var);
            }
        }
    }

    /* renamed from: w0 */
    public final void m26519w0(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        j34 j34Var = this.f67834d;
        if (j34Var != null) {
            if (i == 0) {
                i4 = 2;
                i5 = 1;
            } else {
                i4 = 1;
                i5 = 3;
            }
            j34Var.mo3646i0(new k10(i5, 0, i4, 1, false, 0, true), false);
        }
        j34 j34Var2 = this.f67836e;
        if (j34Var2 != null) {
            if (i == 0) {
                i3 = 2;
                i2 = 1;
            } else {
                i2 = 2;
                i3 = 1;
            }
            j34Var2.mo3646i0(new k10(i2, 0, i3, 1, false, 0, true), true);
        }
    }

    /* renamed from: x0 */
    public final void m26520x0(Surface surface) {
        if (this.f67855s != surface) {
            this.f67855s = surface;
            j34 j34Var = this.f67834d;
            if (j34Var == null) {
                return;
            }
            j34Var.m12913u1(surface);
        }
    }

    @Override // p000.InterfaceC1649vk
    /* renamed from: y */
    public final void mo25041y(C1612uk c1612uk, int i) {
        if (i == 1) {
            q0f q0fVar = this.f67815N;
            if (q0fVar != null) {
                q0fVar.onSeekFinished(c1612uk);
            }
            ArrayList arrayList = this.f67854r0;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ((Runnable) obj).run();
            }
            arrayList.clear();
        }
    }

    /* renamed from: y0 */
    public final void m26521y0(SurfaceView surfaceView) {
        if (this.f67853r != surfaceView) {
            this.f67853r = surfaceView;
            j34 j34Var = this.f67834d;
            if (j34Var == null) {
                return;
            }
            j34Var.m12884B1();
            j34Var.mo3613Q(surfaceView == null ? null : surfaceView.getHolder());
        }
    }

    @Override // p000.pf8
    /* renamed from: z */
    public final void mo22695z(ame ameVar) {
        i98 i98Var = this.f67852q0;
        if (i98Var != null) {
            AbstractC0361gm.m8909h3(i98Var);
        }
    }

    /* renamed from: z0 */
    public final void m26522z0(TextureView textureView) {
        if (this.f67848n != textureView) {
            this.f67848n = textureView;
            j34 j34Var = this.f67834d;
            if (j34Var == null) {
                return;
            }
            j34Var.m12914v1(textureView);
        }
    }

    @Override // p000.pf8
    public void onRenderedFirstFrame() {
        this.f67815N.onRenderedFirstFrame();
    }

    @Override // p000.pf8
    /* renamed from: B */
    public final void mo22666B(gr6 gr6Var) {
    }

    @Override // p000.pf8
    /* renamed from: C */
    public final void mo22667C(gr6 gr6Var) {
    }

    @Override // p000.pf8
    /* renamed from: E */
    public final void mo22669E(r24 r24Var) {
    }

    @Override // p000.pf8
    /* renamed from: G */
    public final void mo22671G(s79 s79Var) {
    }

    @Override // p000.pf8
    /* renamed from: J */
    public final void mo22673J(bf8 bf8Var) {
    }

    @Override // p000.pf8
    /* renamed from: K */
    public final void mo22674K(nf8 nf8Var) {
    }

    @Override // p000.pf8
    /* renamed from: L */
    public final void mo22675L(qd7 qd7Var) {
    }

    @Override // p000.pf8
    /* renamed from: P */
    public final void mo22677P(boolean z) {
    }

    @Override // p000.InterfaceC1649vk
    /* renamed from: a */
    public final void mo25022a(cr6 cr6Var) {
    }

    @Override // p000.InterfaceC1649vk
    /* renamed from: b */
    public final void mo25023b(k53 k53Var) {
    }

    @Override // p000.pf8
    /* renamed from: d */
    public final void mo22678d(int i) {
    }

    @Override // p000.pf8
    /* renamed from: f */
    public final void mo22680f(int i) {
    }

    @Override // p000.pf8
    /* renamed from: g */
    public final void mo22681g(int i) {
    }

    @Override // p000.pf8
    /* renamed from: h */
    public final void mo22682h(boolean z) {
    }

    @Override // p000.pf8
    /* renamed from: i */
    public final void mo22683i(of8 of8Var) {
    }

    @Override // p000.pf8
    /* renamed from: j */
    public final void mo22684j(boolean z) {
    }

    @Override // p000.pf8
    /* renamed from: k */
    public final void mo22685k(int i) {
    }

    @Override // p000.pf8
    /* renamed from: l */
    public final void mo22686l(k10 k10Var) {
    }

    @Override // p000.pf8
    /* renamed from: o */
    public final void mo22688o(boolean z) {
    }

    @Override // p000.pf8
    /* renamed from: q */
    public final void mo22690q(float f) {
    }

    @Override // p000.InterfaceC1649vk
    /* renamed from: s */
    public final void mo25038s(t1f t1fVar) {
    }

    @Override // p000.pf8
    /* renamed from: t */
    public final void mo22692t(int i) {
    }

    @Override // p000.InterfaceC1649vk
    /* renamed from: u */
    public final void mo25039u(r24 r24Var) {
    }

    @Override // p000.pf8
    /* renamed from: v */
    public final void mo22693v(boolean z) {
    }

    @Override // p000.pf8
    /* renamed from: x */
    public final void mo22694x(e03 e03Var) {
    }

    @Override // p000.pf8
    /* renamed from: D */
    public final void mo22668D(ube ubeVar, int i) {
    }

    @Override // p000.pf8
    /* renamed from: M */
    public final void mo22676M(int i, int i2) {
    }

    @Override // p000.InterfaceC1649vk
    /* renamed from: c */
    public final void mo25024c(j34 j34Var, hv6 hv6Var) {
    }

    @Override // p000.pf8
    /* renamed from: p */
    public final void mo22689p(int i, boolean z) {
    }

    @Override // p000.pf8
    /* renamed from: r */
    public final void mo22691r(int i, yq6 yq6Var) {
    }

    @Override // p000.pf8
    /* renamed from: A */
    public final void mo22665A(int i, qf8 qf8Var, qf8 qf8Var2) {
    }

    @Override // p000.InterfaceC1649vk
    /* renamed from: n */
    public final void mo25034n(C1612uk c1612uk, int i, long j) {
    }

    public s0f() {
        this(true, false);
    }
}
