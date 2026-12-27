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
import p000.ah2;
import p000.b23;
import p000.c73;
import p000.cc5;
import p000.cn3;
import p000.cp6;
import p000.de0;
import p000.jef;
import p000.k01;
import p000.nt6;
import p000.ot6;
import p000.t53;
import p000.td5;
import p000.tv6;
import p000.u13;
import p000.ve2;
import p000.w23;
import p000.wv7;
import p000.x5d;
import p000.xc7;
import p000.y63;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class obc implements xd8, gbc, InterfaceC0249dk, vk7 {

    /* renamed from: l0 */
    public static int f48552l0;

    /* renamed from: m0 */
    public static final HashSet f48553m0 = new HashSet();

    /* renamed from: n0 */
    public static HashMap f48554n0;

    /* renamed from: E */
    public boolean f48555E;

    /* renamed from: F */
    public boolean f48556F;

    /* renamed from: G */
    public Uri f48557G;

    /* renamed from: H */
    public boolean f48558H;

    /* renamed from: I */
    public boolean f48559I;

    /* renamed from: J */
    public boolean f48560J;

    /* renamed from: K */
    public mbc f48561K;

    /* renamed from: L */
    public ibc f48562L;

    /* renamed from: M */
    public int f48563M;

    /* renamed from: N */
    public boolean f48564N;

    /* renamed from: O */
    public ArrayList f48565O;

    /* renamed from: P */
    public lbc f48566P;

    /* renamed from: Q */
    public nbc f48567Q;

    /* renamed from: R */
    public ArrayList f48568R;

    /* renamed from: S */
    public Uri f48569S;

    /* renamed from: T */
    public Uri f48570T;

    /* renamed from: U */
    public String f48571U;

    /* renamed from: V */
    public String f48572V;

    /* renamed from: W */
    public boolean f48573W;

    /* renamed from: X */
    public boolean f48574X;

    /* renamed from: Y */
    public final boolean f48575Y;

    /* renamed from: Z */
    public DashMediaSource$Factory f48576Z;

    /* renamed from: a */
    public final int f48577a;

    /* renamed from: a0 */
    public HlsMediaSource$Factory f48578a0;

    /* renamed from: b */
    public ik3 f48579b;

    /* renamed from: b0 */
    public rt8 f48580b0;

    /* renamed from: c */
    public boolean f48581c;

    /* renamed from: c0 */
    public final Handler f48582c0;

    /* renamed from: d */
    public w14 f48583d;

    /* renamed from: d0 */
    public final boolean f48584d0;

    /* renamed from: e */
    public w14 f48585e;

    /* renamed from: e0 */
    public boolean f48586e0;

    /* renamed from: f */
    public final a93 f48587f;

    /* renamed from: f0 */
    public int f48588f0;

    /* renamed from: g0 */
    public boolean f48589g0;

    /* renamed from: h */
    public final ExtendedDefaultDataSourceFactory f48590h;

    /* renamed from: h0 */
    public long f48591h0;

    /* renamed from: i0 */
    public long f48592i0;

    /* renamed from: j0 */
    public p78 f48593j0;

    /* renamed from: k0 */
    public final ArrayList f48594k0;

    /* renamed from: n */
    public TextureView f48595n;

    /* renamed from: r */
    public SurfaceView f48596r;

    /* renamed from: s */
    public Surface f48597s;

    /* renamed from: w */
    public boolean f48598w;

    /* renamed from: x */
    public boolean f48599x;

    /* renamed from: y */
    public boolean f48600y;

    public obc(boolean z, boolean z2) {
        int i = f48552l0;
        f48552l0 = i + 1;
        this.f48577a = i;
        this.f48582c0 = new Handler(Looper.getMainLooper());
        this.f48586e0 = false;
        this.f48588f0 = -1;
        this.f48591h0 = -9223372036854775807L;
        this.f48592i0 = -9223372036854775807L;
        this.f48594k0 = new ArrayList();
        this.f48584d0 = z2;
        this.f48590h = new ExtendedDefaultDataSourceFactory(AbstractApplicationC1159a.f50188b, "Mozilla/5.0 (X11; Linux x86_64; rv:10.0) Gecko/20150101 Firefox/47.0 (Chrome)");
        a93 a93Var = new a93(AbstractApplicationC1159a.f50188b, new o6e((byte) 13));
        this.f48587f = a93Var;
        if (z2) {
            v83 v83Var = a93Var.f793f;
            v83Var.getClass();
            u83 u83Var = new u83(v83Var);
            u83Var.f13991I.add(1);
            a93Var.m598m(new v83(u83Var));
        }
        this.f48563M = 1;
        this.f48575Y = z;
        if (z) {
            zk7.m32463e().m32466a(this, zk7.f90586M4);
        }
    }

    /* renamed from: C0 */
    public static boolean m17381C0(String str) {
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
                        f84.m7252g(e);
                        return false;
                    }
            }
        }
        if (concat != null) {
            HashMap hashMap = f48554n0;
            if (hashMap == null) {
                hashMap = new HashMap();
                f48554n0 = hashMap;
            }
            Boolean bool = (Boolean) hashMap.get(concat);
            if (bool != null) {
                return bool.booleanValue();
            }
            if (!d97.m5112e1().getBoolean("unsupport_".concat(concat), false)) {
                int codecCount = MediaCodecList.getCodecCount();
                for (int i = 0; i < codecCount; i++) {
                    MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i);
                    if (!codecInfoAt.isEncoder() && ti6.m25821i(codecInfoAt, concat)) {
                        for (String str2 : codecInfoAt.getSupportedTypes()) {
                            if (str2.equalsIgnoreCase(concat)) {
                                f48554n0.put(concat, Boolean.TRUE);
                                return true;
                            }
                        }
                    }
                }
                f48554n0.put(concat, Boolean.FALSE);
                return false;
            }
        }
        return false;
    }

    /* renamed from: O */
    public static nbc m17382O(ArrayList arrayList) {
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((lbc) obj).f38998d;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                nbc nbcVar = (nbc) obj2;
                if (nbcVar.m16228b()) {
                    return nbcVar;
                }
            }
        }
        return null;
    }

    /* renamed from: X */
    public static ArrayList m17383X(int i, TLRPC.Document document, ArrayList arrayList, int i2, boolean z) {
        lbc lbcVar;
        String str;
        ArrayList arrayList2 = new ArrayList();
        if (document != null) {
            arrayList2.add(document);
        }
        if (!d97.m5125s1(i).f11979n4.f60648e3.f19289f && arrayList != null) {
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
                    f84.m7252g(e);
                }
            }
            i3++;
        }
        ArrayList arrayList3 = new ArrayList();
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            try {
                TLRPC.Document document3 = (TLRPC.Document) arrayList2.get(i4);
                if (!"application/x-mpegurl".equalsIgnoreCase(document3.mime_type) && !"application/x-tgstoryboard".equalsIgnoreCase(document3.mime_type) && !"application/x-tgstoryboardmap".equalsIgnoreCase(document3.mime_type)) {
                    nbc m16227d = nbc.m16227d(i, document3, (TLRPC.Document) longSparseArray.get(document3.f50268id), i2, z);
                    if (m16227d.f45139i > 0 && m16227d.f45140j > 0) {
                        if (document3 == document) {
                            m16227d.f45132b = true;
                        }
                        arrayList3.add(m16227d);
                    }
                }
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (int i5 = 0; i5 < arrayList3.size(); i5++) {
            nbc nbcVar = (nbc) arrayList3.get(i5);
            String str2 = nbcVar.f45143m;
            if (str2 == null || ((!"av1".equals(str2) && !"av01".equals(nbcVar.f45143m) && !"hevc".equals(nbcVar.f45143m) && !"h265".equals(nbcVar.f45143m) && !"vp9".equals(nbcVar.f45143m)) || m17381C0(nbcVar.f45143m))) {
                arrayList4.add(nbcVar);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        if (arrayList4.isEmpty()) {
            arrayList5.addAll(arrayList3);
        } else {
            arrayList5.addAll(arrayList4);
        }
        for (int i6 = 0; i6 < arrayList5.size(); i6++) {
            ((nbc) arrayList5.get(i6)).m16230e(z);
        }
        ArrayList arrayList6 = new ArrayList();
        int size = arrayList5.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayList5.get(i7);
            i7++;
            nbc nbcVar2 = (nbc) obj;
            if (nbcVar2.f45132b) {
                arrayList6.add(new lbc(nbcVar2));
            } else {
                int size2 = arrayList6.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size2) {
                        lbcVar = null;
                        break;
                    }
                    Object obj2 = arrayList6.get(i8);
                    i8++;
                    lbcVar = (lbc) obj2;
                    if (!lbcVar.f38995a && lbcVar.f38996b == nbcVar2.f45139i && lbcVar.f38997c == nbcVar2.f45140j) {
                        break;
                    }
                }
                if (lbcVar == null || gba.f21948M0) {
                    arrayList6.add(new lbc(nbcVar2));
                } else {
                    lbcVar.f38998d.add(nbcVar2);
                }
            }
        }
        return arrayList6;
    }

    /* renamed from: a0 */
    public static nbc m17384a0(ArrayList arrayList) {
        int i;
        int i2;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ArrayList arrayList2 = ((lbc) obj).f38998d;
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList2.get(i4);
                i4++;
                nbc nbcVar = (nbc) obj2;
                if (nbcVar.f45132b && nbcVar.m16228b()) {
                    return nbcVar;
                }
            }
        }
        int size3 = arrayList.size();
        nbc nbcVar2 = null;
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList.get(i5);
            i5++;
            ArrayList arrayList3 = ((lbc) obj3).f38998d;
            int size4 = arrayList3.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList3.get(i6);
                i6++;
                nbc nbcVar3 = (nbc) obj4;
                if (!nbcVar3.f45132b && m17381C0(nbcVar3.f45143m) && (nbcVar2 == null || (i = nbcVar3.f45139i * nbcVar3.f45140j) > (i2 = nbcVar2.f45139i * nbcVar2.f45140j) || (i == i2 && nbcVar3.f45142l < nbcVar2.f45142l))) {
                    nbcVar2 = nbcVar3;
                }
            }
        }
        if (nbcVar2 == null) {
            int size5 = arrayList.size();
            int i7 = 0;
            while (i7 < size5) {
                Object obj5 = arrayList.get(i7);
                i7++;
                ArrayList arrayList4 = ((lbc) obj5).f38998d;
                int size6 = arrayList4.size();
                int i8 = 0;
                while (i8 < size6) {
                    Object obj6 = arrayList4.get(i8);
                    i8++;
                    nbc nbcVar4 = (nbc) obj6;
                    if (nbcVar2 == null || nbcVar2.f45139i * nbcVar2.f45140j > nbcVar4.f45139i * nbcVar4.f45140j || nbcVar4.f45142l < nbcVar2.f45142l) {
                        nbcVar2 = nbcVar4;
                    }
                }
            }
        }
        return nbcVar2;
    }

    /* renamed from: b0 */
    public static nbc m17385b0(ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((lbc) obj).f38998d;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                nbc nbcVar = (nbc) obj2;
                if (nbcVar.m16228b()) {
                    return nbcVar;
                }
            }
        }
        int size3 = arrayList.size();
        nbc nbcVar2 = null;
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList.get(i3);
            i3++;
            ArrayList arrayList3 = ((lbc) obj3).f38998d;
            int size4 = arrayList3.size();
            int i4 = 0;
            while (i4 < size4) {
                Object obj4 = arrayList3.get(i4);
                i4++;
                nbc nbcVar3 = (nbc) obj4;
                if (!nbcVar3.f45132b && (nbcVar2 == null || nbcVar2.f45139i * nbcVar2.f45140j > nbcVar3.f45139i * nbcVar3.f45140j || nbcVar3.f45142l < nbcVar2.f45142l)) {
                    if (nbcVar3.f45139i <= 900 && nbcVar3.f45140j <= 900) {
                        nbcVar2 = nbcVar3;
                    }
                }
            }
        }
        if (nbcVar2 == null) {
            int size5 = arrayList.size();
            int i5 = 0;
            while (i5 < size5) {
                Object obj5 = arrayList.get(i5);
                i5++;
                ArrayList arrayList4 = ((lbc) obj5).f38998d;
                int size6 = arrayList4.size();
                int i6 = 0;
                while (i6 < size6) {
                    Object obj6 = arrayList4.get(i6);
                    i6++;
                    nbc nbcVar4 = (nbc) obj6;
                    if (nbcVar2 == null || nbcVar2.f45139i * nbcVar2.f45140j > nbcVar4.f45139i * nbcVar4.f45140j || nbcVar4.f45142l < nbcVar2.f45142l) {
                        nbcVar2 = nbcVar4;
                    }
                }
            }
        }
        return nbcVar2;
    }

    /* renamed from: m0 */
    public static void m17386m0(w07 w07Var, boolean z) {
        if (w07Var == null) {
            return;
        }
        AbstractApplicationC1159a.f50188b.getSharedPreferences("media_saved_pos", 0).edit().putBoolean(w07.m28783B0(w07Var.f78764k) + "_" + w07Var.m29052f1() + "loop", z).apply();
    }

    /* renamed from: n0 */
    public static void m17387n0(lbc lbcVar, w07 w07Var) {
        if (w07Var == null) {
            return;
        }
        long m28783B0 = w07.m28783B0(w07Var.f78764k);
        int m29052f1 = w07Var.m29052f1();
        SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("media_saved_pos", 0).edit();
        if (lbcVar == null) {
            edit.remove(m28783B0 + "_" + m29052f1 + "q2");
        } else {
            String str = m28783B0 + "_" + m29052f1 + "q2";
            StringBuilder sb = new StringBuilder();
            sb.append(lbcVar.f38996b);
            sb.append("x");
            sb.append(lbcVar.f38997c);
            sb.append(lbcVar.f38995a ? "s" : "");
            edit.putString(str, sb.toString());
        }
        edit.apply();
    }

    /* renamed from: A0 */
    public final void m17388A0(float f) {
        w14 w14Var = this.f48583d;
        if (w14Var != null) {
            w14Var.mo13958R(f);
        }
        w14 w14Var2 = this.f48585e;
        if (w14Var2 != null) {
            w14Var2.mo13958R(f);
        }
    }

    /* renamed from: B0 */
    public final void m17389B0(ik3 ik3Var) {
        this.f48579b = ik3Var;
        w14 w14Var = this.f48583d;
        if (ik3Var != null) {
            w14Var.f79031s0 = new ac2(ik3Var, (byte) 7);
        } else {
            w14Var.f79031s0 = null;
        }
    }

    @Override // p000.xd8
    /* renamed from: F */
    public final void mo353F(i14 i14Var) {
        AbstractC1097nl.m16739e3(new pvb((Object) this, (Object) i14Var, (byte) 27));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (r7.f78997b0 != 0.0f) goto L16;
     */
    @Override // p000.xd8
    /* renamed from: H */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo355H(int i, boolean z) {
        w14 w14Var = this.f48583d;
        if (w14Var != null) {
            boolean mo14008s = w14Var.mo14008s();
            int mo13986h = this.f48583d.mo13986h();
            if (this.f48564N != mo14008s || this.f48563M != mo13986h) {
                this.f48561K.onStateChanged(mo14008s, mo13986h);
                this.f48564N = mo14008s;
                this.f48563M = mo13986h;
            }
        }
        if (z && i == 3) {
            w14 w14Var2 = this.f48583d;
            if (w14Var2 != null) {
                w14Var2.m29214y1();
            }
            if (this.f48575Y) {
                zk7.m32463e().m32473k(zk7.f90586M4, this);
            }
        }
        if (!this.f48558H && i == 3) {
            this.f48558H = true;
            if (this.f48559I && this.f48560J) {
                mo17405g0();
            }
        }
        if (i != 3) {
            this.f48582c0.removeCallbacksAndMessages(null);
            ibc ibcVar = this.f48562L;
            if (ibcVar != null) {
                ibcVar.mo11626v(false, null);
            }
        }
    }

    /* renamed from: I */
    public final void m17390I() {
        int i;
        int i2;
        HashMap hashMap = new HashMap();
        hashMap.put(ee8.f15312c.f15313a, 144179200);
        pc0 pc0Var = new pc0();
        if (this.f48581c) {
            i2 = 1000;
            i = 1000;
        } else {
            i = 2000;
            i2 = 100;
        }
        u73.m26412a(i2, 0, "bufferForPlaybackMs", "0");
        u73.m26412a(i, 0, "bufferForPlaybackAfterRebufferMs", "0");
        u73.m26412a(50000, i2, "minBufferMs", "bufferForPlaybackMs");
        u73.m26412a(50000, i, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        u73.m26412a(50000, 50000, "maxBufferMs", "minBufferMs");
        u73.m26412a(0, 0, "backBufferDurationMs", "0");
        u73 u73Var = new u73(pc0Var, 50000, 50000, 50000, 50000, i2, i2, i, i, false, hashMap);
        byte b = 2;
        if (this.f48583d == null) {
            e83 jbcVar = this.f48562L != null ? new jbc(this, AbstractApplicationC1159a.f50188b) : new e83(AbstractApplicationC1159a.f50188b);
            jbcVar.f14803c = true;
            j14 j14Var = new j14(AbstractApplicationC1159a.f50188b);
            yqe.m31874p(!j14Var.f32857A);
            j14Var.f32863c = new x73(jbcVar, (byte) 3);
            a93 a93Var = this.f48587f;
            yqe.m31874p(!j14Var.f32857A);
            a93Var.getClass();
            j14Var.f32865e = new x73(a93Var, b);
            j14Var.m12921b(u73Var);
            yqe.m31874p(!j14Var.f32857A);
            j14Var.f32859C = false;
            w14 m12920a = j14Var.m12920a();
            this.f48583d = m12920a;
            m12920a.mo13989i0(new p00(3, 0, 1, 1, false, 0, true), false);
            u53 u53Var = this.f48583d.f79030s;
            u53Var.getClass();
            u53Var.f72240f.m10084a(this);
            this.f48583d.f79018m.m10084a(this);
            this.f48583d.f79033t0.add(this);
            TextureView textureView = this.f48595n;
            if (textureView != null) {
                this.f48583d.m29208s1(textureView);
            } else {
                Surface surface = this.f48597s;
                if (surface != null) {
                    this.f48583d.m29207r1(surface);
                } else {
                    SurfaceView surfaceView = this.f48596r;
                    if (surfaceView != null) {
                        w14 w14Var = this.f48583d;
                        w14Var.m29214y1();
                        w14Var.mo13956Q(surfaceView.getHolder());
                    }
                }
            }
            this.f48583d.mo13966V(this.f48599x);
            this.f48583d.mo13999n0(this.f48574X ? 2 : 0);
        }
        if (this.f48600y && this.f48585e == null) {
            j14 j14Var2 = new j14(AbstractApplicationC1159a.f50188b);
            a93 a93Var2 = this.f48587f;
            yqe.m31874p(!j14Var2.f32857A);
            a93Var2.getClass();
            j14Var2.f32865e = new x73(a93Var2, b);
            j14Var2.m12921b(u73Var);
            yqe.m31874p(!j14Var2.f32857A);
            j14Var2.f32859C = false;
            w14 m12920a2 = j14Var2.m12920a();
            this.f48585e = m12920a2;
            m12920a2.mo13989i0(new p00(2, 0, 1, 1, false, 0, true), false);
            this.f48585e.f79018m.m10084a(new a40(this, (byte) 4));
            this.f48585e.mo13966V(this.f48599x);
        }
    }

    /* renamed from: N */
    public final long m17391N() {
        w14 w14Var = this.f48583d;
        if (w14Var != null) {
            return this.f48598w ? w14Var.mo13975b0() : w14Var.getDuration();
        }
        return 0L;
    }

    /* renamed from: Q */
    public final af2 m17392Q(String str, String str2, String str3) {
        if (this.f48565O == null) {
            if (this.f48569S == null) {
                return null;
            }
            String concat = "/mtproto_".concat(str);
            String queryParameter = this.f48569S.getQueryParameter("mime");
            ye2 ye2Var = new ye2(TextUtils.isEmpty(queryParameter) ? "video/mp4" : queryParameter, this.f48569S, concat);
            ye2Var.f86905e = str2;
            ye2Var.f86906f = str3;
            return new af2(new ze2(ye2Var));
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f48565O;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            ArrayList arrayList3 = ((lbc) obj).f38998d;
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                nbc nbcVar = (nbc) obj2;
                StringBuilder sb = new StringBuilder("/mtproto_");
                int i3 = size;
                sb.append(nbcVar.f45133c);
                String sb2 = sb.toString();
                TLRPC.Document document = nbcVar.f45137g;
                String str4 = document != null ? document.mime_type : null;
                if (TextUtils.isEmpty(str4)) {
                    str4 = "video/mp4";
                }
                ye2 ye2Var2 = new ye2(str4, nbcVar.f45134d, sb2);
                ye2Var2.f86905e = str2;
                ye2Var2.f86906f = str3;
                int i4 = nbcVar.f45139i;
                int i5 = nbcVar.f45140j;
                ye2Var2.f86901a = i4;
                ye2Var2.f86902b = i5;
                arrayList.add(new ze2(ye2Var2));
                size = i3;
            }
        }
        return new af2(arrayList);
    }

    /* renamed from: R */
    public final TLRPC.Document m17393R() {
        ArrayList arrayList;
        nbc nbcVar;
        TLRPC.Document document;
        w14 w14Var = this.f48583d;
        if (w14Var == null) {
            return null;
        }
        if (!this.f48589g0 && (nbcVar = this.f48567Q) != null && (document = nbcVar.f45137g) != null) {
            return document;
        }
        w14Var.m29214y1();
        uj4 uj4Var = w14Var.f78986S;
        if (uj4Var == null || uj4Var.f73453p == 0 || (arrayList = this.f48565O) == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((lbc) obj).f38998d;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                nbc nbcVar2 = (nbc) obj2;
                if (nbcVar2.f45133c == uj4Var.f73453p) {
                    return nbcVar2.f45137g;
                }
            }
        }
        return null;
    }

    /* renamed from: S */
    public final long m17394S() {
        long j = this.f48592i0;
        if (j != -9223372036854775807L) {
            return j;
        }
        w14 w14Var = this.f48583d;
        if (w14Var != null) {
            return w14Var.mo13992k();
        }
        return 0L;
    }

    /* renamed from: T */
    public final int m17395T() {
        if (this.f48588f0 == -1) {
            try {
                if (this.f48586e0) {
                    for (int i = 0; i < m17399Y(); i++) {
                        if (m17400Z(i).f38995a) {
                            return i;
                        }
                    }
                }
                w14 w14Var = this.f48583d;
                if (w14Var != null) {
                    w14Var.m29214y1();
                    uj4 uj4Var = w14Var.f78986S;
                    if (uj4Var != null) {
                        for (int i2 = 0; i2 < m17399Y(); i2++) {
                            lbc m17400Z = m17400Z(i2);
                            if (!m17400Z.f38995a && uj4Var.f73413A == m17400Z.f38996b && uj4Var.f73414B == m17400Z.f38997c && uj4Var.f73448k == ((int) Math.floor(((nbc) m17400Z.f38998d.get(0)).f45142l * 8.0d))) {
                                return i2;
                            }
                        }
                    }
                }
                return -1;
            } catch (Exception e) {
                f84.m7252g(e);
                return -1;
            }
        }
        return this.f48588f0;
    }

    /* renamed from: U */
    public final long m17396U() {
        long j = this.f48591h0;
        if (j != -9223372036854775807L) {
            return j;
        }
        w14 w14Var = this.f48583d;
        if (w14Var != null) {
            return w14Var.getDuration();
        }
        return 0L;
    }

    /* renamed from: V */
    public final n4b m17397V(n4b n4bVar) {
        if (n4bVar == null) {
            n4bVar = new n4b();
        }
        try {
            w14 w14Var = this.f48583d;
            w14Var.m29214y1();
            MediaFormat mediaFormat = ((oi6) w14Var.f79006g[0]).f49135e0;
            ByteBuffer byteBuffer = mediaFormat.getByteBuffer("hdr-static-info");
            byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
            if (byteBuffer.get() == 0) {
                byteBuffer.getShort(17);
                byteBuffer.getShort(19);
            }
            if (Build.VERSION.SDK_INT >= 24) {
                if (mediaFormat.containsKey("color-transfer")) {
                    n4bVar.f44350b = mediaFormat.getInteger("color-transfer");
                }
                if (mediaFormat.containsKey("color-standard")) {
                    n4bVar.f44349a = mediaFormat.getInteger("color-standard");
                }
                if (mediaFormat.containsKey("color-range")) {
                    mediaFormat.getInteger("color-range");
                }
            }
        } catch (Exception unused) {
        }
        return n4bVar;
    }

    /* renamed from: W */
    public final lbc m17398W(Boolean bool) {
        lbc lbcVar = null;
        for (int i = 0; i < m17399Y(); i++) {
            lbc m17400Z = m17400Z(i);
            if (m17400Z.f38995a == bool.booleanValue() && (lbcVar == null || lbcVar.f38996b * lbcVar.f38997c < m17400Z.f38996b * m17400Z.f38997c)) {
                lbcVar = m17400Z;
            }
        }
        return lbcVar;
    }

    /* renamed from: Y */
    public final int m17399Y() {
        ArrayList arrayList = this.f48565O;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    /* renamed from: Z */
    public final lbc m17400Z(int i) {
        ArrayList arrayList = this.f48565O;
        return arrayList == null ? m17398W(Boolean.FALSE) : (i < 0 || i >= arrayList.size()) ? m17398W(Boolean.FALSE) : (lbc) this.f48565O.get(i);
    }

    /* renamed from: c0 */
    public final boolean m17401c0() {
        if (this.f48600y && this.f48560J) {
            return true;
        }
        w14 w14Var = this.f48583d;
        return w14Var != null && w14Var.mo14008s();
    }

    @Override // p000.xd8
    /* renamed from: d */
    public final void mo362d(lcc lccVar) {
        if (Objects.equals(lccVar, lcc.f39062d)) {
            return;
        }
        this.f48561K.onVideoSizeChanged(lccVar.f39066a, lccVar.f39067b, 0, lccVar.f39068c);
    }

    /* renamed from: d0 */
    public final Uri m17402d0(ArrayList arrayList) {
        String str;
        StringBuilder sb = new StringBuilder("#EXTM3U\n#EXT-X-VERSION:6\n#EXT-X-INDEPENDENT-SEGMENTS\n\n");
        this.f48568R = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList3 = ((lbc) obj).f38998d;
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                nbc nbcVar = (nbc) obj2;
                long j = nbcVar.f45133c;
                Uri uri = nbcVar.f45134d;
                ExtendedDefaultDataSourceFactory extendedDefaultDataSourceFactory = this.f48590h;
                extendedDefaultDataSourceFactory.putDocumentUri(j, uri);
                extendedDefaultDataSourceFactory.putDocumentUri(nbcVar.f45135e, nbcVar.f45136f);
                if (nbcVar.f45136f != null) {
                    this.f48568R.add(nbcVar);
                    StringBuilder sb2 = new StringBuilder("#EXT-X-STREAM-INF:BANDWIDTH=");
                    sb2.append((int) Math.floor(nbcVar.f45142l * 8.0d));
                    sb2.append(",RESOLUTION=");
                    sb2.append(nbcVar.f45139i);
                    sb2.append("x");
                    sb2.append(nbcVar.f45140j);
                    String str2 = nbcVar.f45143m;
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
                        bi8.m2836y(",MIME=\"", str, "\"", sb2);
                    }
                    if (nbcVar.m16228b() && nbcVar.m16229c()) {
                        sb2.append(",CACHED=\"true\"");
                    }
                    sb2.append(",DOCID=\"");
                    sb2.append(nbcVar.f45133c);
                    sb2.append("\",ACCOUNT=\"");
                    sb2.append(nbcVar.f45131a);
                    sb2.append("\"\n");
                    if (nbcVar.m16229c()) {
                        sb2.append(nbcVar.f45136f);
                        sb2.append("\n\n");
                    } else {
                        sb2.append("mtproto:");
                        sb2.append(nbcVar.f45135e);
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

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.f90586M4 || ((obc) objArr[0]) == this || !m17401c0() || this.f48555E) {
            return;
        }
        mo17404f0();
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [androidx.media3.exoplayer.dash.DashMediaSource$Factory] */
    /* JADX WARN: Type inference failed for: r1v5, types: [androidx.media3.exoplayer.hls.HlsMediaSource$Factory] */
    /* renamed from: e0 */
    public final de0 m17403e0(long j, Uri uri, String str) {
        vo6 vo6Var;
        xo6 xo6Var;
        cn3 m21170n;
        cn3 cn3Var;
        final ExtendedDefaultDataSourceFactory extendedDefaultDataSourceFactory = this.f48590h;
        qo6 qo6Var = new qo6();
        to6 to6Var = new to6();
        List list = Collections.EMPTY_LIST;
        zk5 zk5Var = bl5.f6061b;
        n69 n69Var = n69.f44575e;
        vo6 vo6Var2 = new vo6();
        yo6 yo6Var = yo6.f87825d;
        yqe.m31874p(to6Var.f70991b == null || to6Var.f70990a != null);
        if (uri != null) {
            uo6 uo6Var = to6Var.f70990a != null ? new uo6(to6Var) : null;
            vo6Var = vo6Var2;
            xo6Var = new xo6(uri, null, uo6Var, null, list, null, n69Var, -9223372036854775807L);
        } else {
            vo6Var = vo6Var2;
            xo6Var = null;
        }
        cp6 cp6Var = new cp6("", new so6(qo6Var), xo6Var, new wo6(vo6Var), kp6.f37357M, yo6Var);
        if (j != 0) {
            bx1 bx1Var = new bx1((Object) this, j, (byte) 15);
            l58 l58Var = new l58((Object) new t63(), (byte) 18);
            Object obj = new Object();
            cc5 cc5Var = new cc5((byte) 17);
            cp6Var.f9882b.getClass();
            cp6Var.f9882b.getClass();
            uo6 uo6Var2 = cp6Var.f9882b.f84483c;
            if (uo6Var2 == null) {
                cn3Var = cn3.f9120u;
            } else {
                synchronized (obj) {
                    m21170n = !uo6Var2.equals(null) ? ot6.m21170n(uo6Var2) : null;
                    m21170n.getClass();
                }
                cn3Var = m21170n;
            }
            return new st8(cp6Var, bx1Var, l58Var, cn3Var, cc5Var, TLObject.FLAG_20, null);
        }
        str.getClass();
        if (str.equals("hls")) {
            HlsMediaSource$Factory hlsMediaSource$Factory = this.f48578a0;
            HlsMediaSource$Factory hlsMediaSource$Factory2 = hlsMediaSource$Factory;
            if (hlsMediaSource$Factory == null) {
                ?? r1 = new tv6(extendedDefaultDataSourceFactory) { // from class: androidx.media3.exoplayer.hls.HlsMediaSource$Factory

                    /* renamed from: a */
                    public final x5d f2945a;

                    /* renamed from: b */
                    public y63 f2946b;

                    /* renamed from: c */
                    public xc7 f2947c;

                    /* renamed from: i */
                    public final ot6 f2953i = new ot6();

                    /* renamed from: f */
                    public final ah2 f2950f = new ah2((byte) 17);

                    /* renamed from: g */
                    public final t53 f2951g = c73.f7782N;

                    /* renamed from: j */
                    public final cc5 f2954j = new cc5(17);

                    /* renamed from: h */
                    public final jef f2952h = new jef((byte) 16);

                    /* renamed from: l */
                    public final boolean f2956l = true;

                    /* renamed from: m */
                    public final long f2957m = -9223372036854775807L;

                    /* renamed from: k */
                    public final boolean f2955k = true;

                    /* renamed from: e */
                    public byte f2949e = 3;

                    /* renamed from: d */
                    public boolean f2948d = true;

                    {
                        this.f2945a = new x5d(extendedDefaultDataSourceFactory, (byte) 24);
                    }

                    @Override // p000.tv6
                    /* renamed from: a */
                    public final tv6 mo1513a() {
                        this.f2948d = true;
                        return this;
                    }

                    @Override // p000.tv6
                    /* renamed from: b */
                    public final tv6 mo1514b() {
                        this.f2949e = (byte) 3;
                        return this;
                    }

                    @Override // p000.tv6
                    /* renamed from: d */
                    public final tv6 mo1516d(xc7 xc7Var) {
                        this.f2947c = xc7Var;
                        return this;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r1v3, types: [nt6] */
                    @Override // p000.tv6
                    /* renamed from: e, reason: merged with bridge method [inline-methods] */
                    public final td5 mo1515c(cp6 cp6Var2) {
                        cp6Var2.f9882b.getClass();
                        y63 y63Var = this.f2946b;
                        if (y63Var == null) {
                            y63Var = new y63();
                            y63Var.f86162c = new xc7((byte) 17);
                            y63Var.f86161b = (byte) 3;
                            this.f2946b = y63Var;
                        }
                        y63 y63Var2 = y63Var;
                        xc7 xc7Var = this.f2947c;
                        if (xc7Var != null) {
                            y63Var2.f86162c = xc7Var;
                        }
                        y63Var2.f86160a = this.f2948d;
                        y63Var2.f86161b = this.f2949e;
                        List list2 = cp6Var2.f9882b.f84485e;
                        boolean isEmpty = list2.isEmpty();
                        ah2 ah2Var = this.f2950f;
                        if (!isEmpty) {
                            ah2Var = new nt6((Object) ah2Var, (Object) list2, (byte) 25);
                        }
                        cn3 m21224y = this.f2953i.m21224y(cp6Var2);
                        this.f2951g.getClass();
                        x5d x5dVar = this.f2945a;
                        cc5 cc5Var2 = this.f2954j;
                        return new td5(cp6Var2, x5dVar, y63Var2, this.f2952h, m21224y, cc5Var2, new c73(x5dVar, cc5Var2, ah2Var), this.f2957m, this.f2955k, this.f2956l ? 1 : 0);
                    }
                };
                this.f48578a0 = r1;
                hlsMediaSource$Factory2 = r1;
            }
            return hlsMediaSource$Factory2.mo1515c(cp6Var);
        }
        if (!str.equals("dash")) {
            rt8 rt8Var = this.f48580b0;
            if (rt8Var == null) {
                rt8Var = new rt8(extendedDefaultDataSourceFactory, new t63());
                this.f48580b0 = rt8Var;
            }
            return rt8Var.mo1515c(cp6Var);
        }
        DashMediaSource$Factory dashMediaSource$Factory = this.f48576Z;
        DashMediaSource$Factory dashMediaSource$Factory2 = dashMediaSource$Factory;
        if (dashMediaSource$Factory == null) {
            ?? r12 = new tv6(extendedDefaultDataSourceFactory) { // from class: androidx.media3.exoplayer.dash.DashMediaSource$Factory

                /* renamed from: a */
                public final nt6 f2938a;

                /* renamed from: b */
                public final w23 f2939b;

                /* renamed from: c */
                public final ot6 f2940c;

                /* renamed from: d */
                public final jef f2941d;

                /* renamed from: e */
                public final cc5 f2942e;

                /* renamed from: f */
                public final short f2943f;

                /* renamed from: g */
                public final int f2944g;

                {
                    nt6 nt6Var = new nt6(extendedDefaultDataSourceFactory);
                    this.f2938a = nt6Var;
                    this.f2939b = extendedDefaultDataSourceFactory;
                    this.f2940c = new ot6();
                    this.f2942e = new cc5((byte) 17);
                    this.f2943f = (short) 30000;
                    this.f2944g = 5000000;
                    this.f2941d = new jef((byte) 16);
                    ((k01) nt6Var.f46893c).f35533b = true;
                }

                @Override // p000.tv6
                /* renamed from: a */
                public final tv6 mo1513a() {
                    ((k01) this.f2938a.f46893c).f35533b = true;
                    return this;
                }

                @Override // p000.tv6
                /* renamed from: b */
                public final tv6 mo1514b() {
                    Object obj2 = this.f2938a.f46893c;
                    return this;
                }

                @Override // p000.tv6
                /* renamed from: c */
                public final de0 mo1515c(cp6 cp6Var2) {
                    wv7 wv7Var;
                    cp6Var2.f9882b.getClass();
                    wv7 u13Var = new u13();
                    List list2 = cp6Var2.f9882b.f84485e;
                    if (list2.isEmpty()) {
                        wv7Var = u13Var;
                    } else {
                        wv7Var = new ve2(u13Var, list2, false, (byte) 25);
                    }
                    return new b23(cp6Var2, this.f2939b, wv7Var, this.f2938a, this.f2941d, this.f2940c.m21224y(cp6Var2), this.f2942e, this.f2943f, this.f2944g);
                }

                @Override // p000.tv6
                /* renamed from: d */
                public final tv6 mo1516d(xc7 xc7Var) {
                    ((k01) this.f2938a.f46893c).f35534c = xc7Var;
                    return this;
                }
            };
            this.f48576Z = r12;
            dashMediaSource$Factory2 = r12;
        }
        return dashMediaSource$Factory2.mo1515c(cp6Var);
    }

    /* renamed from: f0 */
    public void mo17404f0() {
        this.f48560J = false;
        w14 w14Var = this.f48583d;
        if (w14Var != null) {
            w14Var.mo13966V(false);
        }
        w14 w14Var2 = this.f48585e;
        if (w14Var2 != null) {
            w14Var2.mo13966V(false);
        }
        if (this.f48562L != null) {
            this.f48582c0.removeCallbacksAndMessages(null);
            this.f48562L.mo11626v(false, null);
        }
    }

    /* renamed from: g0 */
    public void mo17405g0() {
        this.f48560J = true;
        if (!this.f48600y || (this.f48559I && this.f48558H)) {
            w14 w14Var = this.f48583d;
            if (w14Var != null) {
                w14Var.mo13966V(true);
            }
            w14 w14Var2 = this.f48585e;
            if (w14Var2 != null) {
                w14Var2.mo13966V(true);
                return;
            }
            return;
        }
        w14 w14Var3 = this.f48583d;
        if (w14Var3 != null) {
            w14Var3.mo13966V(false);
        }
        w14 w14Var4 = this.f48585e;
        if (w14Var4 != null) {
            w14Var4.mo13966V(false);
        }
    }

    /* renamed from: h0 */
    public final void m17406h0(long j, Uri uri, String str) {
        this.f48565O = null;
        this.f48566P = null;
        this.f48567Q = null;
        this.f48569S = uri;
        this.f48571U = str;
        this.f48570T = null;
        this.f48572V = null;
        boolean z = false;
        this.f48573W = false;
        this.f48586e0 = false;
        this.f48589g0 = false;
        this.f48558H = false;
        this.f48600y = false;
        this.f48557G = uri;
        String scheme = uri != null ? uri.getScheme() : null;
        if (scheme != null && !scheme.startsWith("file")) {
            z = true;
        }
        this.f48598w = z;
        m17390I();
        this.f48583d.m29203n1(m17403e0(j, uri, str), true);
        this.f48583d.mo13978d();
    }

    /* renamed from: i0 */
    public final void m17407i0(Uri uri, String str) {
        m17406h0(0L, uri, str);
    }

    /* renamed from: j0 */
    public final void m17408j0(ArrayList arrayList, lbc lbcVar) {
        ArrayList arrayList2;
        this.f48565O = arrayList;
        this.f48566P = lbcVar;
        this.f48567Q = null;
        this.f48569S = null;
        this.f48571U = "hls";
        this.f48570T = null;
        this.f48572V = null;
        this.f48573W = false;
        this.f48586e0 = false;
        this.f48558H = false;
        this.f48600y = false;
        this.f48557G = null;
        this.f48598w = true;
        m17390I();
        this.f48589g0 = false;
        this.f48588f0 = (lbcVar == null || (arrayList2 = this.f48565O) == null) ? -1 : arrayList2.indexOf(lbcVar);
        m17418v0(true, lbcVar);
        if (this.f48586e0) {
            this.f48588f0 = -1;
        }
    }

    /* renamed from: k0 */
    public final void m17409k0(Uri uri, String str, Uri uri2, String str2) {
        Uri uri3;
        String str3;
        de6 de6Var = null;
        this.f48565O = null;
        this.f48566P = null;
        this.f48567Q = null;
        this.f48569S = uri;
        this.f48570T = uri2;
        this.f48571U = str;
        this.f48572V = str2;
        this.f48573W = true;
        this.f48589g0 = false;
        this.f48600y = true;
        this.f48559I = false;
        this.f48558H = false;
        m17390I();
        de6 de6Var2 = null;
        for (int i = 0; i < 2; i++) {
            if (i == 0) {
                uri3 = uri;
                str3 = str;
            } else {
                uri3 = uri2;
                str3 = str2;
            }
            de6 de6Var3 = new de6(m17403e0(0L, uri3, str3));
            if (i == 0) {
                de6Var = de6Var3;
            } else {
                de6Var2 = de6Var3;
            }
        }
        this.f48583d.m29203n1(de6Var, true);
        this.f48583d.mo13978d();
        this.f48585e.m29203n1(de6Var2, true);
        this.f48585e.mo13978d();
        f48553m0.add(Integer.valueOf(this.f48577a));
    }

    /* renamed from: l0 */
    public final void m17410l0() {
        f48553m0.remove(Integer.valueOf(this.f48577a));
        w14 w14Var = this.f48583d;
        if (w14Var != null) {
            w14Var.m29196g1();
            this.f48583d = null;
        }
        w14 w14Var2 = this.f48585e;
        if (w14Var2 != null) {
            w14Var2.m29196g1();
            this.f48585e = null;
        }
        if (this.f48575Y) {
            zk7.m32463e().m32476n(this, zk7.f90586M4);
        }
    }

    @Override // p000.xd8
    /* renamed from: m */
    public final void mo370m(eyb eybVar) {
        p78 p78Var = this.f48593j0;
        if (p78Var != null) {
            AbstractC1097nl.m16739e3(p78Var);
        }
    }

    /* renamed from: o0 */
    public void mo17411o0(long j) {
        m17412p0(j, false);
    }

    @Override // p000.InterfaceC0249dk
    public final void onRenderedFirstFrame(C0133ck c0133ck) {
        this.f48592i0 = -9223372036854775807L;
        this.f48591h0 = -9223372036854775807L;
        mbc mbcVar = this.f48561K;
        if (mbcVar != null) {
            mbcVar.onRenderedFirstFrame(c0133ck);
        }
    }

    @Override // p000.InterfaceC0249dk
    public final void onSeekStarted(C0133ck c0133ck) {
        mbc mbcVar = this.f48561K;
        if (mbcVar != null) {
            mbcVar.onSeekStarted(c0133ck);
        }
    }

    /* renamed from: p0 */
    public final void m17412p0(long j, boolean z) {
        w14 w14Var = this.f48583d;
        if (w14Var != null) {
            w14Var.m29205p1(z ? pw9.f58194d : pw9.f58193c);
            this.f48583d.m29200k1(j);
        }
    }

    /* renamed from: q0 */
    public final void m17413q0(long j, boolean z, Runnable runnable) {
        if (this.f48583d != null) {
            if (runnable != null) {
                this.f48594k0.add(runnable);
            }
            this.f48583d.m29205p1(z ? pw9.f58194d : pw9.f58193c);
            this.f48583d.m29200k1(j);
        }
    }

    /* renamed from: r0 */
    public final void m17414r0(boolean z) {
        if (this.f48574X != z) {
            this.f48574X = z;
            w14 w14Var = this.f48583d;
            if (w14Var != null) {
                w14Var.mo13999n0(z ? 2 : 0);
            }
        }
    }

    /* renamed from: s0 */
    public final void m17415s0(boolean z) {
        w14 w14Var = this.f48583d;
        if (w14Var != null) {
            w14Var.mo13958R(z ? 0.0f : 1.0f);
        }
        w14 w14Var2 = this.f48585e;
        if (w14Var2 != null) {
            w14Var2.mo13958R(z ? 0.0f : 1.0f);
        }
    }

    /* renamed from: t0 */
    public void mo17416t0(boolean z) {
        this.f48560J = z;
        if (z && this.f48600y && (!this.f48559I || !this.f48558H)) {
            w14 w14Var = this.f48583d;
            if (w14Var != null) {
                w14Var.mo13966V(false);
            }
            w14 w14Var2 = this.f48585e;
            if (w14Var2 != null) {
                w14Var2.mo13966V(false);
                return;
            }
            return;
        }
        this.f48599x = z;
        w14 w14Var3 = this.f48583d;
        if (w14Var3 != null) {
            w14Var3.mo13966V(z);
        }
        w14 w14Var4 = this.f48585e;
        if (w14Var4 != null) {
            w14Var4.mo13966V(z);
        }
    }

    /* renamed from: u0 */
    public void mo17417u0(float f) {
        try {
            w14 w14Var = this.f48583d;
            if (w14Var != null) {
                w14Var.mo13972a(new kd8(f, f > 1.0f ? 0.98f : 1.0f));
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ab A[SYNTHETIC] */
    /* renamed from: v0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17418v0(boolean z, lbc lbcVar) {
        boolean z2;
        int i;
        boolean z3;
        int i2;
        int i3;
        byb bybVar;
        int i4;
        lbc lbcVar2;
        w14 w14Var = this.f48583d;
        if (w14Var != null) {
            boolean mo13988i = w14Var.mo13988i();
            long mo13992k = this.f48583d.mo13992k();
            if (!z) {
                this.f48592i0 = mo13992k;
                this.f48591h0 = this.f48583d.getDuration();
            }
            this.f48566P = lbcVar;
            a93 a93Var = this.f48587f;
            int i5 = 0;
            if (lbcVar == null) {
                Uri m17402d0 = m17402d0(this.f48565O);
                int i6 = 0;
                while (true) {
                    if (i6 >= m17399Y()) {
                        lbcVar2 = null;
                        break;
                    }
                    lbcVar2 = m17400Z(i6);
                    if (lbcVar2.f38995a) {
                        break;
                    } else {
                        i6++;
                    }
                }
                if (lbcVar2 != null) {
                    ArrayList arrayList = lbcVar2.f38998d;
                    if (arrayList.size() == 1 && ((nbc) arrayList.get(0)).m16228b()) {
                        this.f48589g0 = false;
                        this.f48586e0 = true;
                        this.f48566P = lbcVar2;
                        w14 w14Var2 = this.f48583d;
                        nbc m14735a = lbcVar2.m14735a();
                        this.f48567Q = m14735a;
                        w14Var2.m29203n1(m17403e0(0L, m14735a.f45134d, "other"), false);
                        i5 = 1;
                        z2 = mo13988i;
                    }
                }
                if (m17402d0 != null) {
                    this.f48586e0 = false;
                    v83 v83Var = a93Var.f793f;
                    v83Var.getClass();
                    u83 u83Var = new u83(v83Var);
                    u83Var.mo6046c();
                    a93Var.m598m(new v83(u83Var));
                    if (!this.f48589g0) {
                        this.f48589g0 = true;
                        this.f48567Q = null;
                        this.f48583d.m29203n1(m17403e0(0L, m17402d0, "hls"), false);
                    }
                    z2 = mo13988i;
                } else {
                    lbc m17398W = m17398W(Boolean.TRUE);
                    if (m17398W == null) {
                        m17398W = m17398W(Boolean.FALSE);
                    }
                    if (m17398W == null || m17398W.f38998d.isEmpty()) {
                        return;
                    }
                    this.f48589g0 = false;
                    this.f48566P = m17398W;
                    this.f48586e0 = m17398W.f38995a;
                    w14 w14Var3 = this.f48583d;
                    nbc m14735a2 = m17398W.m14735a();
                    this.f48567Q = m14735a2;
                    w14Var3.m29203n1(m17403e0(0L, m14735a2.f45134d, "other"), false);
                }
                i5 = 1;
                z2 = mo13988i;
            } else {
                ArrayList arrayList2 = lbcVar.f38998d;
                this.f48586e0 = false;
                if (arrayList2.isEmpty()) {
                    return;
                }
                Uri m17402d02 = arrayList2.size() > 1 ? m17402d0(this.f48565O) : null;
                if (m17402d02 == null || arrayList2.size() == 1 || a93Var.f790c == null) {
                    z2 = mo13988i;
                    this.f48589g0 = false;
                    w14 w14Var4 = this.f48583d;
                    nbc m14735a3 = lbcVar.m14735a();
                    this.f48567Q = m14735a3;
                    w14Var4.m29203n1(m17403e0(0L, m14735a3.f45134d, "other"), false);
                    i5 = 1;
                } else {
                    if (this.f48589g0) {
                        i = 0;
                    } else {
                        this.f48589g0 = true;
                        this.f48567Q = null;
                        this.f48583d.m29203n1(m17403e0(0L, m17402d02, "hls"), false);
                        i = 1;
                    }
                    v83 v83Var2 = a93Var.f793f;
                    v83Var2.getClass();
                    u83 u83Var2 = new u83(v83Var2);
                    u83Var2.mo6046c();
                    int size = arrayList2.size();
                    int i7 = 0;
                    while (i7 < size) {
                        int i8 = i7 + 1;
                        nbc nbcVar = (nbc) arrayList2.get(i7);
                        try {
                            int indexOf = this.f48568R.indexOf(nbcVar);
                            cq4 cq4Var = a93Var.f790c;
                            int i9 = i5;
                            while (i9 < cq4Var.f9910a) {
                                wxb wxbVar = ((wxb[]) cq4Var.f9912c)[i9];
                                z3 = mo13988i;
                                while (i5 < wxbVar.f81988a) {
                                    try {
                                        vxb m29945a = wxbVar.m29945a(i5);
                                        i2 = i;
                                        i3 = size;
                                        int i10 = 0;
                                        while (i10 < m29945a.f78345a) {
                                            try {
                                                uj4 uj4Var = m29945a.f78348d[i10];
                                                int i11 = i9;
                                                try {
                                                    i4 = Integer.parseInt(uj4Var.f73438a);
                                                } catch (Exception unused) {
                                                    i4 = -1;
                                                }
                                                if (i4 >= 0 && indexOf == i4) {
                                                    bybVar = new byb(m29945a, i10);
                                                    break;
                                                }
                                                int i12 = indexOf;
                                                if (uj4Var.f73413A == nbcVar.f45139i && uj4Var.f73414B == nbcVar.f45140j) {
                                                    bybVar = new byb(m29945a, i10);
                                                    break;
                                                } else {
                                                    i10++;
                                                    i9 = i11;
                                                    indexOf = i12;
                                                }
                                            } catch (Exception e) {
                                                e = e;
                                                f84.m7252g(e);
                                                bybVar = null;
                                                if (bybVar != null) {
                                                }
                                                i = i2;
                                                i7 = i8;
                                                mo13988i = z3;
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
                                        f84.m7252g(e);
                                        bybVar = null;
                                        if (bybVar != null) {
                                        }
                                        i = i2;
                                        i7 = i8;
                                        mo13988i = z3;
                                        size = i3;
                                        i5 = 0;
                                    }
                                }
                                i9++;
                                mo13988i = z3;
                                i5 = 0;
                            }
                            z3 = mo13988i;
                            i2 = i;
                            i3 = size;
                        } catch (Exception e3) {
                            e = e3;
                            z3 = mo13988i;
                        }
                        bybVar = null;
                        if (bybVar != null) {
                            u83Var2.f13990H.put(bybVar.f7188a, bybVar);
                        }
                        i = i2;
                        i7 = i8;
                        mo13988i = z3;
                        size = i3;
                        i5 = 0;
                    }
                    z2 = mo13988i;
                    a93Var.m598m(new v83(u83Var2));
                    i5 = i;
                }
            }
            if (i5 != 0) {
                this.f48583d.mo13978d();
                if (!z) {
                    this.f48583d.m29200k1(mo13992k);
                    if (z2) {
                        this.f48583d.mo13966V(true);
                    }
                }
                p78 p78Var = this.f48593j0;
                if (p78Var != null) {
                    AbstractC1097nl.m16739e3(p78Var);
                }
                f48553m0.add(Integer.valueOf(this.f48577a));
            }
        }
    }

    @Override // p000.InterfaceC0249dk
    /* renamed from: w */
    public final void mo5748w(C0133ck c0133ck, int i) {
        if (i == 1) {
            mbc mbcVar = this.f48561K;
            if (mbcVar != null) {
                mbcVar.onSeekFinished(c0133ck);
            }
            ArrayList arrayList = this.f48594k0;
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

    /* renamed from: w0 */
    public final void m17419w0(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        w14 w14Var = this.f48583d;
        if (w14Var != null) {
            if (i == 0) {
                i4 = 2;
                i5 = 1;
            } else {
                i4 = 1;
                i5 = 3;
            }
            w14Var.mo13989i0(new p00(i5, 0, i4, 1, false, 0, true), false);
        }
        w14 w14Var2 = this.f48585e;
        if (w14Var2 != null) {
            if (i == 0) {
                i3 = 2;
                i2 = 1;
            } else {
                i2 = 2;
                i3 = 1;
            }
            w14Var2.mo13989i0(new p00(i2, 0, i3, 1, false, 0, true), true);
        }
    }

    /* renamed from: x0 */
    public final void m17420x0(Surface surface) {
        if (this.f48597s != surface) {
            this.f48597s = surface;
            w14 w14Var = this.f48583d;
            if (w14Var == null) {
                return;
            }
            w14Var.m29207r1(surface);
        }
    }

    /* renamed from: y0 */
    public final void m17421y0(SurfaceView surfaceView) {
        if (this.f48596r != surfaceView) {
            this.f48596r = surfaceView;
            w14 w14Var = this.f48583d;
            if (w14Var == null) {
                return;
            }
            w14Var.m29214y1();
            w14Var.mo13956Q(surfaceView == null ? null : surfaceView.getHolder());
        }
    }

    @Override // p000.xd8
    /* renamed from: z */
    public final void mo378z(hyb hybVar) {
        p78 p78Var = this.f48593j0;
        if (p78Var != null) {
            AbstractC1097nl.m16739e3(p78Var);
        }
    }

    /* renamed from: z0 */
    public final void m17422z0(TextureView textureView) {
        if (this.f48595n != textureView) {
            this.f48595n = textureView;
            w14 w14Var = this.f48583d;
            if (w14Var == null) {
                return;
            }
            w14Var.m29208s1(textureView);
        }
    }

    @Override // p000.xd8
    public void onRenderedFirstFrame() {
        this.f48561K.onRenderedFirstFrame();
    }

    @Override // p000.xd8
    /* renamed from: B */
    public final void mo349B(kp6 kp6Var) {
    }

    @Override // p000.xd8
    /* renamed from: C */
    public final void mo350C(kp6 kp6Var) {
    }

    @Override // p000.xd8
    /* renamed from: E */
    public final void mo352E(i14 i14Var) {
    }

    @Override // p000.xd8
    /* renamed from: G */
    public final void mo354G(n69 n69Var) {
    }

    @Override // p000.xd8
    /* renamed from: J */
    public final void mo356J(kd8 kd8Var) {
    }

    @Override // p000.xd8
    /* renamed from: K */
    public final void mo357K(vd8 vd8Var) {
    }

    @Override // p000.xd8
    /* renamed from: L */
    public final void mo358L(bc7 bc7Var) {
    }

    @Override // p000.xd8
    /* renamed from: P */
    public final void mo360P(boolean z) {
    }

    @Override // p000.xd8
    /* renamed from: a */
    public final void mo361a(int i) {
    }

    @Override // p000.InterfaceC0249dk
    /* renamed from: b */
    public final void mo5742b(gp6 gp6Var) {
    }

    @Override // p000.InterfaceC0249dk
    /* renamed from: c */
    public final void mo5743c(f53 f53Var) {
    }

    @Override // p000.xd8
    /* renamed from: e */
    public final void mo363e(int i) {
    }

    @Override // p000.xd8
    /* renamed from: f */
    public final void mo364f(wd8 wd8Var) {
    }

    @Override // p000.xd8
    /* renamed from: g */
    public final void mo365g(int i) {
    }

    @Override // p000.xd8
    /* renamed from: h */
    public final void mo366h(boolean z) {
    }

    @Override // p000.xd8
    /* renamed from: i */
    public final void mo367i(boolean z) {
    }

    @Override // p000.xd8
    /* renamed from: j */
    public final void mo368j(int i) {
    }

    @Override // p000.xd8
    /* renamed from: l */
    public final void mo369l(p00 p00Var) {
    }

    @Override // p000.InterfaceC0249dk
    /* renamed from: n */
    public final void mo5745n(lcc lccVar) {
    }

    @Override // p000.xd8
    /* renamed from: o */
    public final void mo371o(boolean z) {
    }

    @Override // p000.xd8
    /* renamed from: q */
    public final void mo373q(float f) {
    }

    @Override // p000.InterfaceC0249dk
    /* renamed from: s */
    public final void mo5746s(i14 i14Var) {
    }

    @Override // p000.xd8
    /* renamed from: t */
    public final void mo375t(int i) {
    }

    @Override // p000.xd8
    /* renamed from: v */
    public final void mo376v(boolean z) {
    }

    @Override // p000.xd8
    /* renamed from: x */
    public final void mo377x(g03 g03Var) {
    }

    @Override // p000.xd8
    /* renamed from: D */
    public final void mo351D(dob dobVar, int i) {
    }

    @Override // p000.xd8
    /* renamed from: M */
    public final void mo359M(int i, int i2) {
    }

    @Override // p000.xd8
    /* renamed from: p */
    public final void mo372p(int i, boolean z) {
    }

    @Override // p000.xd8
    /* renamed from: r */
    public final void mo374r(int i, cp6 cp6Var) {
    }

    @Override // p000.InterfaceC0249dk
    /* renamed from: u */
    public final void mo5747u(C0133ck c0133ck, gp6 gp6Var) {
    }

    @Override // p000.InterfaceC0249dk
    /* renamed from: y */
    public final void mo5749y(w14 w14Var, ve2 ve2Var) {
    }

    @Override // p000.xd8
    /* renamed from: A */
    public final void mo348A(int i, yd8 yd8Var, yd8 yd8Var2) {
    }

    @Override // p000.InterfaceC0249dk
    /* renamed from: k */
    public final void mo5744k(C0133ck c0133ck, int i, long j) {
    }

    public obc() {
        this(true, false);
    }
}
