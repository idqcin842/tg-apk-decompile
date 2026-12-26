package defpackage;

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
import defpackage.ah2;
import defpackage.b23;
import defpackage.c73;
import defpackage.cc5;
import defpackage.cn3;
import defpackage.cp6;
import defpackage.de0;
import defpackage.jef;
import defpackage.k01;
import defpackage.nt6;
import defpackage.ot6;
import defpackage.t53;
import defpackage.td5;
import defpackage.tv6;
import defpackage.u13;
import defpackage.ve2;
import defpackage.w23;
import defpackage.wv7;
import defpackage.x5d;
import defpackage.xc7;
import defpackage.y63;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.a;
import org.telegram.messenger.secretmedia.ExtendedDefaultDataSourceFactory;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class obc implements xd8, gbc, dk, vk7 {
    public static int l0;
    public static final HashSet m0 = new HashSet();
    public static HashMap n0;
    public boolean E;
    public boolean F;
    public Uri G;
    public boolean H;
    public boolean I;
    public boolean J;
    public mbc K;
    public ibc L;
    public int M;
    public boolean N;
    public ArrayList O;
    public lbc P;
    public nbc Q;
    public ArrayList R;
    public Uri S;
    public Uri T;
    public String U;
    public String V;
    public boolean W;
    public boolean X;
    public final boolean Y;
    public DashMediaSource$Factory Z;
    public final int a;
    public HlsMediaSource$Factory a0;
    public ik3 b;
    public rt8 b0;
    public boolean c;
    public final Handler c0;
    public w14 d;
    public final boolean d0;
    public w14 e;
    public boolean e0;
    public final a93 f;
    public int f0;
    public boolean g0;
    public final ExtendedDefaultDataSourceFactory h;
    public long h0;
    public long i0;
    public p78 j0;
    public final ArrayList k0;
    public TextureView n;
    public SurfaceView r;
    public Surface s;
    public boolean w;
    public boolean x;
    public boolean y;

    public obc(boolean z, boolean z2) {
        int i = l0;
        l0 = i + 1;
        this.a = i;
        this.c0 = new Handler(Looper.getMainLooper());
        this.e0 = false;
        this.f0 = -1;
        this.h0 = -9223372036854775807L;
        this.i0 = -9223372036854775807L;
        this.k0 = new ArrayList();
        this.d0 = z2;
        this.h = new ExtendedDefaultDataSourceFactory(a.b, "Mozilla/5.0 (X11; Linux x86_64; rv:10.0) Gecko/20150101 Firefox/47.0 (Chrome)");
        a93 a93Var = new a93(a.b, new o6e((byte) 13));
        this.f = a93Var;
        if (z2) {
            v83 v83Var = a93Var.f;
            v83Var.getClass();
            u83 u83Var = new u83(v83Var);
            u83Var.I.add(1);
            a93Var.m(new v83(u83Var));
        }
        this.M = 1;
        this.Y = z;
        if (z) {
            zk7.e().a(this, zk7.M4);
        }
    }

    public static boolean C0(String str) {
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
                        f84.g(e);
                        return false;
                    }
            }
        }
        if (concat != null) {
            HashMap hashMap = n0;
            if (hashMap == null) {
                hashMap = new HashMap();
                n0 = hashMap;
            }
            Boolean bool = (Boolean) hashMap.get(concat);
            if (bool != null) {
                return bool.booleanValue();
            }
            if (!d97.e1().getBoolean("unsupport_".concat(concat), false)) {
                int codecCount = MediaCodecList.getCodecCount();
                for (int i = 0; i < codecCount; i++) {
                    MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i);
                    if (!codecInfoAt.isEncoder() && ti6.i(codecInfoAt, concat)) {
                        for (String str2 : codecInfoAt.getSupportedTypes()) {
                            if (str2.equalsIgnoreCase(concat)) {
                                n0.put(concat, Boolean.TRUE);
                                return true;
                            }
                        }
                    }
                }
                n0.put(concat, Boolean.FALSE);
                return false;
            }
        }
        return false;
    }

    public static nbc O(ArrayList arrayList) {
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((lbc) obj).d;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                nbc nbcVar = (nbc) obj2;
                if (nbcVar.b()) {
                    return nbcVar;
                }
            }
        }
        return null;
    }

    public static ArrayList X(int i, TLRPC.Document document, ArrayList arrayList, int i2, boolean z) {
        lbc lbcVar;
        String str;
        ArrayList arrayList2 = new ArrayList();
        if (document != null) {
            arrayList2.add(document);
        }
        if (!d97.s1(i).n4.e3.f && arrayList != null) {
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
                    f84.g(e);
                }
            }
            i3++;
        }
        ArrayList arrayList3 = new ArrayList();
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            try {
                TLRPC.Document document3 = (TLRPC.Document) arrayList2.get(i4);
                if (!"application/x-mpegurl".equalsIgnoreCase(document3.mime_type) && !"application/x-tgstoryboard".equalsIgnoreCase(document3.mime_type) && !"application/x-tgstoryboardmap".equalsIgnoreCase(document3.mime_type)) {
                    nbc d = nbc.d(i, document3, (TLRPC.Document) longSparseArray.get(document3.id), i2, z);
                    if (d.i > 0 && d.j > 0) {
                        if (document3 == document) {
                            d.b = true;
                        }
                        arrayList3.add(d);
                    }
                }
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (int i5 = 0; i5 < arrayList3.size(); i5++) {
            nbc nbcVar = (nbc) arrayList3.get(i5);
            String str2 = nbcVar.m;
            if (str2 == null || ((!"av1".equals(str2) && !"av01".equals(nbcVar.m) && !"hevc".equals(nbcVar.m) && !"h265".equals(nbcVar.m) && !"vp9".equals(nbcVar.m)) || C0(nbcVar.m))) {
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
            ((nbc) arrayList5.get(i6)).e(z);
        }
        ArrayList arrayList6 = new ArrayList();
        int size = arrayList5.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayList5.get(i7);
            i7++;
            nbc nbcVar2 = (nbc) obj;
            if (nbcVar2.b) {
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
                    if (!lbcVar.a && lbcVar.b == nbcVar2.i && lbcVar.c == nbcVar2.j) {
                        break;
                    }
                }
                if (lbcVar == null || gba.M0) {
                    arrayList6.add(new lbc(nbcVar2));
                } else {
                    lbcVar.d.add(nbcVar2);
                }
            }
        }
        return arrayList6;
    }

    public static nbc a0(ArrayList arrayList) {
        int i;
        int i2;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ArrayList arrayList2 = ((lbc) obj).d;
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList2.get(i4);
                i4++;
                nbc nbcVar = (nbc) obj2;
                if (nbcVar.b && nbcVar.b()) {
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
            ArrayList arrayList3 = ((lbc) obj3).d;
            int size4 = arrayList3.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList3.get(i6);
                i6++;
                nbc nbcVar3 = (nbc) obj4;
                if (!nbcVar3.b && C0(nbcVar3.m) && (nbcVar2 == null || (i = nbcVar3.i * nbcVar3.j) > (i2 = nbcVar2.i * nbcVar2.j) || (i == i2 && nbcVar3.l < nbcVar2.l))) {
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
                ArrayList arrayList4 = ((lbc) obj5).d;
                int size6 = arrayList4.size();
                int i8 = 0;
                while (i8 < size6) {
                    Object obj6 = arrayList4.get(i8);
                    i8++;
                    nbc nbcVar4 = (nbc) obj6;
                    if (nbcVar2 == null || nbcVar2.i * nbcVar2.j > nbcVar4.i * nbcVar4.j || nbcVar4.l < nbcVar2.l) {
                        nbcVar2 = nbcVar4;
                    }
                }
            }
        }
        return nbcVar2;
    }

    public static nbc b0(ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((lbc) obj).d;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                nbc nbcVar = (nbc) obj2;
                if (nbcVar.b()) {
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
            ArrayList arrayList3 = ((lbc) obj3).d;
            int size4 = arrayList3.size();
            int i4 = 0;
            while (i4 < size4) {
                Object obj4 = arrayList3.get(i4);
                i4++;
                nbc nbcVar3 = (nbc) obj4;
                if (!nbcVar3.b && (nbcVar2 == null || nbcVar2.i * nbcVar2.j > nbcVar3.i * nbcVar3.j || nbcVar3.l < nbcVar2.l)) {
                    if (nbcVar3.i <= 900 && nbcVar3.j <= 900) {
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
                ArrayList arrayList4 = ((lbc) obj5).d;
                int size6 = arrayList4.size();
                int i6 = 0;
                while (i6 < size6) {
                    Object obj6 = arrayList4.get(i6);
                    i6++;
                    nbc nbcVar4 = (nbc) obj6;
                    if (nbcVar2 == null || nbcVar2.i * nbcVar2.j > nbcVar4.i * nbcVar4.j || nbcVar4.l < nbcVar2.l) {
                        nbcVar2 = nbcVar4;
                    }
                }
            }
        }
        return nbcVar2;
    }

    public static void m0(w07 w07Var, boolean z) {
        if (w07Var == null) {
            return;
        }
        a.b.getSharedPreferences("media_saved_pos", 0).edit().putBoolean(w07.B0(w07Var.k) + "_" + w07Var.f1() + "loop", z).apply();
    }

    public static void n0(lbc lbcVar, w07 w07Var) {
        if (w07Var == null) {
            return;
        }
        long B0 = w07.B0(w07Var.k);
        int f1 = w07Var.f1();
        SharedPreferences.Editor edit = a.b.getSharedPreferences("media_saved_pos", 0).edit();
        if (lbcVar == null) {
            edit.remove(B0 + "_" + f1 + "q2");
        } else {
            String str = B0 + "_" + f1 + "q2";
            StringBuilder sb = new StringBuilder();
            sb.append(lbcVar.b);
            sb.append("x");
            sb.append(lbcVar.c);
            sb.append(lbcVar.a ? "s" : "");
            edit.putString(str, sb.toString());
        }
        edit.apply();
    }

    public final void A0(float f) {
        w14 w14Var = this.d;
        if (w14Var != null) {
            w14Var.R(f);
        }
        w14 w14Var2 = this.e;
        if (w14Var2 != null) {
            w14Var2.R(f);
        }
    }

    public final void B0(ik3 ik3Var) {
        this.b = ik3Var;
        w14 w14Var = this.d;
        if (ik3Var != null) {
            w14Var.s0 = new ac2(ik3Var, (byte) 7);
        } else {
            w14Var.s0 = null;
        }
    }

    @Override // defpackage.xd8
    public final void F(i14 i14Var) {
        nl.e3(new pvb((Object) this, (Object) i14Var, (byte) 27));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (r7.b0 != 0.0f) goto L16;
     */
    @Override // defpackage.xd8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H(int r6, boolean r7) {
        /*
            r5 = this;
            w14 r0 = r5.d
            if (r0 == 0) goto L1f
            boolean r0 = r0.s()
            w14 r1 = r5.d
            int r1 = r1.h()
            boolean r2 = r5.N
            if (r2 != r0) goto L16
            int r2 = r5.M
            if (r2 == r1) goto L1f
        L16:
            mbc r2 = r5.K
            r2.onStateChanged(r0, r1)
            r5.N = r0
            r5.M = r1
        L1f:
            r0 = 0
            r1 = 1
            r2 = 3
            if (r7 == 0) goto L45
            if (r6 != r2) goto L45
            w14 r7 = r5.d
            if (r7 == 0) goto L34
            r7.y1()
            float r7 = r7.b0
            r3 = 0
            int r7 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r7 == 0) goto L45
        L34:
            boolean r7 = r5.Y
            if (r7 == 0) goto L45
            zk7 r7 = defpackage.zk7.e()
            java.lang.Object[] r3 = new java.lang.Object[r1]
            r3[r0] = r5
            int r4 = defpackage.zk7.M4
            r7.k(r4, r3)
        L45:
            boolean r7 = r5.H
            if (r7 != 0) goto L58
            if (r6 != r2) goto L58
            r5.H = r1
            boolean r7 = r5.I
            if (r7 == 0) goto L58
            boolean r7 = r5.J
            if (r7 == 0) goto L58
            r5.g0()
        L58:
            if (r6 == r2) goto L67
            android.os.Handler r6 = r5.c0
            r7 = 0
            r6.removeCallbacksAndMessages(r7)
            ibc r5 = r5.L
            if (r5 == 0) goto L67
            r5.v(r0, r7)
        L67:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.obc.H(int, boolean):void");
    }

    public final void I() {
        int i;
        int i2;
        HashMap hashMap = new HashMap();
        hashMap.put(ee8.c.a, 144179200);
        pc0 pc0Var = new pc0();
        if (this.c) {
            i2 = 1000;
            i = 1000;
        } else {
            i = 2000;
            i2 = 100;
        }
        u73.a(i2, 0, "bufferForPlaybackMs", "0");
        u73.a(i, 0, "bufferForPlaybackAfterRebufferMs", "0");
        u73.a(50000, i2, "minBufferMs", "bufferForPlaybackMs");
        u73.a(50000, i, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        u73.a(50000, 50000, "maxBufferMs", "minBufferMs");
        u73.a(0, 0, "backBufferDurationMs", "0");
        u73 u73Var = new u73(pc0Var, 50000, 50000, 50000, 50000, i2, i2, i, i, false, hashMap);
        byte b = 2;
        if (this.d == null) {
            e83 jbcVar = this.L != null ? new jbc(this, a.b) : new e83(a.b);
            jbcVar.c = true;
            j14 j14Var = new j14(a.b);
            yqe.p(!j14Var.A);
            j14Var.c = new x73(jbcVar, (byte) 3);
            a93 a93Var = this.f;
            yqe.p(!j14Var.A);
            a93Var.getClass();
            j14Var.e = new x73(a93Var, b);
            j14Var.b(u73Var);
            yqe.p(!j14Var.A);
            j14Var.C = false;
            w14 a = j14Var.a();
            this.d = a;
            a.i0(new p00(3, 0, 1, 1, false, 0, true), false);
            u53 u53Var = this.d.s;
            u53Var.getClass();
            u53Var.f.a(this);
            this.d.m.a(this);
            this.d.t0.add(this);
            TextureView textureView = this.n;
            if (textureView != null) {
                this.d.s1(textureView);
            } else {
                Surface surface = this.s;
                if (surface != null) {
                    this.d.r1(surface);
                } else {
                    SurfaceView surfaceView = this.r;
                    if (surfaceView != null) {
                        w14 w14Var = this.d;
                        w14Var.y1();
                        w14Var.Q(surfaceView.getHolder());
                    }
                }
            }
            this.d.V(this.x);
            this.d.n0(this.X ? 2 : 0);
        }
        if (this.y && this.e == null) {
            j14 j14Var2 = new j14(a.b);
            a93 a93Var2 = this.f;
            yqe.p(!j14Var2.A);
            a93Var2.getClass();
            j14Var2.e = new x73(a93Var2, b);
            j14Var2.b(u73Var);
            yqe.p(!j14Var2.A);
            j14Var2.C = false;
            w14 a2 = j14Var2.a();
            this.e = a2;
            a2.i0(new p00(2, 0, 1, 1, false, 0, true), false);
            this.e.m.a(new a40(this, (byte) 4));
            this.e.V(this.x);
        }
    }

    public final long N() {
        w14 w14Var = this.d;
        if (w14Var != null) {
            return this.w ? w14Var.b0() : w14Var.getDuration();
        }
        return 0L;
    }

    public final af2 Q(String str, String str2, String str3) {
        if (this.O == null) {
            if (this.S == null) {
                return null;
            }
            String concat = "/mtproto_".concat(str);
            String queryParameter = this.S.getQueryParameter("mime");
            ye2 ye2Var = new ye2(TextUtils.isEmpty(queryParameter) ? "video/mp4" : queryParameter, this.S, concat);
            ye2Var.e = str2;
            ye2Var.f = str3;
            return new af2(new ze2(ye2Var));
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.O;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            ArrayList arrayList3 = ((lbc) obj).d;
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                nbc nbcVar = (nbc) obj2;
                StringBuilder sb = new StringBuilder("/mtproto_");
                int i3 = size;
                sb.append(nbcVar.c);
                String sb2 = sb.toString();
                TLRPC.Document document = nbcVar.g;
                String str4 = document != null ? document.mime_type : null;
                if (TextUtils.isEmpty(str4)) {
                    str4 = "video/mp4";
                }
                ye2 ye2Var2 = new ye2(str4, nbcVar.d, sb2);
                ye2Var2.e = str2;
                ye2Var2.f = str3;
                int i4 = nbcVar.i;
                int i5 = nbcVar.j;
                ye2Var2.a = i4;
                ye2Var2.b = i5;
                arrayList.add(new ze2(ye2Var2));
                size = i3;
            }
        }
        return new af2(arrayList);
    }

    public final TLRPC.Document R() {
        ArrayList arrayList;
        nbc nbcVar;
        TLRPC.Document document;
        w14 w14Var = this.d;
        if (w14Var == null) {
            return null;
        }
        if (!this.g0 && (nbcVar = this.Q) != null && (document = nbcVar.g) != null) {
            return document;
        }
        w14Var.y1();
        uj4 uj4Var = w14Var.S;
        if (uj4Var == null || uj4Var.p == 0 || (arrayList = this.O) == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList2 = ((lbc) obj).d;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                nbc nbcVar2 = (nbc) obj2;
                if (nbcVar2.c == uj4Var.p) {
                    return nbcVar2.g;
                }
            }
        }
        return null;
    }

    public final long S() {
        long j = this.i0;
        if (j != -9223372036854775807L) {
            return j;
        }
        w14 w14Var = this.d;
        if (w14Var != null) {
            return w14Var.k();
        }
        return 0L;
    }

    public final int T() {
        if (this.f0 == -1) {
            try {
                if (this.e0) {
                    for (int i = 0; i < Y(); i++) {
                        if (Z(i).a) {
                            return i;
                        }
                    }
                }
                w14 w14Var = this.d;
                if (w14Var != null) {
                    w14Var.y1();
                    uj4 uj4Var = w14Var.S;
                    if (uj4Var != null) {
                        for (int i2 = 0; i2 < Y(); i2++) {
                            lbc Z = Z(i2);
                            if (!Z.a && uj4Var.A == Z.b && uj4Var.B == Z.c && uj4Var.k == ((int) Math.floor(((nbc) Z.d.get(0)).l * 8.0d))) {
                                return i2;
                            }
                        }
                    }
                }
                return -1;
            } catch (Exception e) {
                f84.g(e);
                return -1;
            }
        }
        return this.f0;
    }

    public final long U() {
        long j = this.h0;
        if (j != -9223372036854775807L) {
            return j;
        }
        w14 w14Var = this.d;
        if (w14Var != null) {
            return w14Var.getDuration();
        }
        return 0L;
    }

    public final n4b V(n4b n4bVar) {
        if (n4bVar == null) {
            n4bVar = new n4b();
        }
        try {
            w14 w14Var = this.d;
            w14Var.y1();
            MediaFormat mediaFormat = ((oi6) w14Var.g[0]).e0;
            ByteBuffer byteBuffer = mediaFormat.getByteBuffer("hdr-static-info");
            byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
            if (byteBuffer.get() == 0) {
                byteBuffer.getShort(17);
                byteBuffer.getShort(19);
            }
            if (Build.VERSION.SDK_INT >= 24) {
                if (mediaFormat.containsKey("color-transfer")) {
                    n4bVar.b = mediaFormat.getInteger("color-transfer");
                }
                if (mediaFormat.containsKey("color-standard")) {
                    n4bVar.a = mediaFormat.getInteger("color-standard");
                }
                if (mediaFormat.containsKey("color-range")) {
                    mediaFormat.getInteger("color-range");
                }
            }
        } catch (Exception unused) {
        }
        return n4bVar;
    }

    public final lbc W(Boolean bool) {
        lbc lbcVar = null;
        for (int i = 0; i < Y(); i++) {
            lbc Z = Z(i);
            if (Z.a == bool.booleanValue() && (lbcVar == null || lbcVar.b * lbcVar.c < Z.b * Z.c)) {
                lbcVar = Z;
            }
        }
        return lbcVar;
    }

    public final int Y() {
        ArrayList arrayList = this.O;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public final lbc Z(int i) {
        ArrayList arrayList = this.O;
        return arrayList == null ? W(Boolean.FALSE) : (i < 0 || i >= arrayList.size()) ? W(Boolean.FALSE) : (lbc) this.O.get(i);
    }

    public final boolean c0() {
        if (this.y && this.J) {
            return true;
        }
        w14 w14Var = this.d;
        return w14Var != null && w14Var.s();
    }

    @Override // defpackage.xd8
    public final void d(lcc lccVar) {
        if (Objects.equals(lccVar, lcc.d)) {
            return;
        }
        this.K.onVideoSizeChanged(lccVar.a, lccVar.b, 0, lccVar.c);
    }

    public final Uri d0(ArrayList arrayList) {
        String str;
        StringBuilder sb = new StringBuilder("#EXTM3U\n#EXT-X-VERSION:6\n#EXT-X-INDEPENDENT-SEGMENTS\n\n");
        this.R = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ArrayList arrayList3 = ((lbc) obj).d;
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                nbc nbcVar = (nbc) obj2;
                long j = nbcVar.c;
                Uri uri = nbcVar.d;
                ExtendedDefaultDataSourceFactory extendedDefaultDataSourceFactory = this.h;
                extendedDefaultDataSourceFactory.putDocumentUri(j, uri);
                extendedDefaultDataSourceFactory.putDocumentUri(nbcVar.e, nbcVar.f);
                if (nbcVar.f != null) {
                    this.R.add(nbcVar);
                    StringBuilder sb2 = new StringBuilder("#EXT-X-STREAM-INF:BANDWIDTH=");
                    sb2.append((int) Math.floor(nbcVar.l * 8.0d));
                    sb2.append(",RESOLUTION=");
                    sb2.append(nbcVar.i);
                    sb2.append("x");
                    sb2.append(nbcVar.j);
                    String str2 = nbcVar.m;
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
                        bi8.y(",MIME=\"", str, "\"", sb2);
                    }
                    if (nbcVar.b() && nbcVar.c()) {
                        sb2.append(",CACHED=\"true\"");
                    }
                    sb2.append(",DOCID=\"");
                    sb2.append(nbcVar.c);
                    sb2.append("\",ACCOUNT=\"");
                    sb2.append(nbcVar.a);
                    sb2.append("\"\n");
                    if (nbcVar.c()) {
                        sb2.append(nbcVar.f);
                        sb2.append("\n\n");
                    } else {
                        sb2.append("mtproto:");
                        sb2.append(nbcVar.e);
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

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.M4 || ((obc) objArr[0]) == this || !c0() || this.E) {
            return;
        }
        f0();
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [androidx.media3.exoplayer.dash.DashMediaSource$Factory] */
    /* JADX WARN: Type inference failed for: r1v5, types: [androidx.media3.exoplayer.hls.HlsMediaSource$Factory] */
    public final de0 e0(long j, Uri uri, String str) {
        vo6 vo6Var;
        xo6 xo6Var;
        cn3 n;
        cn3 cn3Var;
        final ExtendedDefaultDataSourceFactory extendedDefaultDataSourceFactory = this.h;
        qo6 qo6Var = new qo6();
        to6 to6Var = new to6();
        List list = Collections.EMPTY_LIST;
        zk5 zk5Var = bl5.b;
        n69 n69Var = n69.e;
        vo6 vo6Var2 = new vo6();
        yo6 yo6Var = yo6.d;
        yqe.p(to6Var.b == null || to6Var.a != null);
        if (uri != null) {
            uo6 uo6Var = to6Var.a != null ? new uo6(to6Var) : null;
            vo6Var = vo6Var2;
            xo6Var = new xo6(uri, null, uo6Var, null, list, null, n69Var, -9223372036854775807L);
        } else {
            vo6Var = vo6Var2;
            xo6Var = null;
        }
        cp6 cp6Var = new cp6("", new so6(qo6Var), xo6Var, new wo6(vo6Var), kp6.M, yo6Var);
        if (j != 0) {
            bx1 bx1Var = new bx1((Object) this, j, (byte) 15);
            l58 l58Var = new l58((Object) new t63(), (byte) 18);
            Object obj = new Object();
            cc5 cc5Var = new cc5((byte) 17);
            cp6Var.b.getClass();
            cp6Var.b.getClass();
            uo6 uo6Var2 = cp6Var.b.c;
            if (uo6Var2 == null) {
                cn3Var = cn3.u;
            } else {
                synchronized (obj) {
                    n = !uo6Var2.equals(null) ? ot6.n(uo6Var2) : null;
                    n.getClass();
                }
                cn3Var = n;
            }
            return new st8(cp6Var, bx1Var, l58Var, cn3Var, cc5Var, TLObject.FLAG_20, null);
        }
        str.getClass();
        if (str.equals("hls")) {
            HlsMediaSource$Factory hlsMediaSource$Factory = this.a0;
            HlsMediaSource$Factory hlsMediaSource$Factory2 = hlsMediaSource$Factory;
            if (hlsMediaSource$Factory == null) {
                ?? r1 = new tv6(extendedDefaultDataSourceFactory) { // from class: androidx.media3.exoplayer.hls.HlsMediaSource$Factory
                    public final x5d a;
                    public y63 b;
                    public xc7 c;
                    public final ot6 i = new ot6();
                    public final ah2 f = new ah2((byte) 17);
                    public final t53 g = c73.N;
                    public final cc5 j = new cc5(17);
                    public final jef h = new jef((byte) 16);
                    public final boolean l = true;
                    public final long m = -9223372036854775807L;
                    public final boolean k = true;
                    public byte e = 3;
                    public boolean d = true;

                    {
                        this.a = new x5d(extendedDefaultDataSourceFactory, (byte) 24);
                    }

                    @Override // defpackage.tv6
                    public final tv6 a() {
                        this.d = true;
                        return this;
                    }

                    @Override // defpackage.tv6
                    public final tv6 b() {
                        this.e = (byte) 3;
                        return this;
                    }

                    @Override // defpackage.tv6
                    public final tv6 d(xc7 xc7Var) {
                        this.c = xc7Var;
                        return this;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r1v3, types: [nt6] */
                    @Override // defpackage.tv6
                    /* renamed from: e, reason: merged with bridge method [inline-methods] */
                    public final td5 c(cp6 cp6Var2) {
                        cp6Var2.b.getClass();
                        y63 y63Var = this.b;
                        if (y63Var == null) {
                            y63Var = new y63();
                            y63Var.c = new xc7((byte) 17);
                            y63Var.b = (byte) 3;
                            this.b = y63Var;
                        }
                        y63 y63Var2 = y63Var;
                        xc7 xc7Var = this.c;
                        if (xc7Var != null) {
                            y63Var2.c = xc7Var;
                        }
                        y63Var2.a = this.d;
                        y63Var2.b = this.e;
                        List list2 = cp6Var2.b.e;
                        boolean isEmpty = list2.isEmpty();
                        ah2 ah2Var = this.f;
                        if (!isEmpty) {
                            ah2Var = new nt6((Object) ah2Var, (Object) list2, (byte) 25);
                        }
                        cn3 y = this.i.y(cp6Var2);
                        this.g.getClass();
                        x5d x5dVar = this.a;
                        cc5 cc5Var2 = this.j;
                        return new td5(cp6Var2, x5dVar, y63Var2, this.h, y, cc5Var2, new c73(x5dVar, cc5Var2, ah2Var), this.m, this.k, this.l ? 1 : 0);
                    }
                };
                this.a0 = r1;
                hlsMediaSource$Factory2 = r1;
            }
            return hlsMediaSource$Factory2.c(cp6Var);
        }
        if (!str.equals("dash")) {
            rt8 rt8Var = this.b0;
            if (rt8Var == null) {
                rt8Var = new rt8(extendedDefaultDataSourceFactory, new t63());
                this.b0 = rt8Var;
            }
            return rt8Var.c(cp6Var);
        }
        DashMediaSource$Factory dashMediaSource$Factory = this.Z;
        DashMediaSource$Factory dashMediaSource$Factory2 = dashMediaSource$Factory;
        if (dashMediaSource$Factory == null) {
            ?? r12 = new tv6(extendedDefaultDataSourceFactory) { // from class: androidx.media3.exoplayer.dash.DashMediaSource$Factory
                public final nt6 a;
                public final w23 b;
                public final ot6 c;
                public final jef d;
                public final cc5 e;
                public final short f;
                public final int g;

                {
                    nt6 nt6Var = new nt6(extendedDefaultDataSourceFactory);
                    this.a = nt6Var;
                    this.b = extendedDefaultDataSourceFactory;
                    this.c = new ot6();
                    this.e = new cc5((byte) 17);
                    this.f = (short) 30000;
                    this.g = 5000000;
                    this.d = new jef((byte) 16);
                    ((k01) nt6Var.c).b = true;
                }

                @Override // defpackage.tv6
                public final tv6 a() {
                    ((k01) this.a.c).b = true;
                    return this;
                }

                @Override // defpackage.tv6
                public final tv6 b() {
                    Object obj2 = this.a.c;
                    return this;
                }

                @Override // defpackage.tv6
                public final de0 c(cp6 cp6Var2) {
                    wv7 wv7Var;
                    cp6Var2.b.getClass();
                    wv7 u13Var = new u13();
                    List list2 = cp6Var2.b.e;
                    if (list2.isEmpty()) {
                        wv7Var = u13Var;
                    } else {
                        wv7Var = new ve2(u13Var, list2, false, (byte) 25);
                    }
                    return new b23(cp6Var2, this.b, wv7Var, this.a, this.d, this.c.y(cp6Var2), this.e, this.f, this.g);
                }

                @Override // defpackage.tv6
                public final tv6 d(xc7 xc7Var) {
                    ((k01) this.a.c).c = xc7Var;
                    return this;
                }
            };
            this.Z = r12;
            dashMediaSource$Factory2 = r12;
        }
        return dashMediaSource$Factory2.c(cp6Var);
    }

    public void f0() {
        this.J = false;
        w14 w14Var = this.d;
        if (w14Var != null) {
            w14Var.V(false);
        }
        w14 w14Var2 = this.e;
        if (w14Var2 != null) {
            w14Var2.V(false);
        }
        if (this.L != null) {
            this.c0.removeCallbacksAndMessages(null);
            this.L.v(false, null);
        }
    }

    public void g0() {
        this.J = true;
        if (!this.y || (this.I && this.H)) {
            w14 w14Var = this.d;
            if (w14Var != null) {
                w14Var.V(true);
            }
            w14 w14Var2 = this.e;
            if (w14Var2 != null) {
                w14Var2.V(true);
                return;
            }
            return;
        }
        w14 w14Var3 = this.d;
        if (w14Var3 != null) {
            w14Var3.V(false);
        }
        w14 w14Var4 = this.e;
        if (w14Var4 != null) {
            w14Var4.V(false);
        }
    }

    public final void h0(long j, Uri uri, String str) {
        this.O = null;
        this.P = null;
        this.Q = null;
        this.S = uri;
        this.U = str;
        this.T = null;
        this.V = null;
        boolean z = false;
        this.W = false;
        this.e0 = false;
        this.g0 = false;
        this.H = false;
        this.y = false;
        this.G = uri;
        String scheme = uri != null ? uri.getScheme() : null;
        if (scheme != null && !scheme.startsWith("file")) {
            z = true;
        }
        this.w = z;
        I();
        this.d.n1(e0(j, uri, str), true);
        this.d.d();
    }

    public final void i0(Uri uri, String str) {
        h0(0L, uri, str);
    }

    public final void j0(ArrayList arrayList, lbc lbcVar) {
        ArrayList arrayList2;
        this.O = arrayList;
        this.P = lbcVar;
        this.Q = null;
        this.S = null;
        this.U = "hls";
        this.T = null;
        this.V = null;
        this.W = false;
        this.e0 = false;
        this.H = false;
        this.y = false;
        this.G = null;
        this.w = true;
        I();
        this.g0 = false;
        this.f0 = (lbcVar == null || (arrayList2 = this.O) == null) ? -1 : arrayList2.indexOf(lbcVar);
        v0(true, lbcVar);
        if (this.e0) {
            this.f0 = -1;
        }
    }

    public final void k0(Uri uri, String str, Uri uri2, String str2) {
        Uri uri3;
        String str3;
        de6 de6Var = null;
        this.O = null;
        this.P = null;
        this.Q = null;
        this.S = uri;
        this.T = uri2;
        this.U = str;
        this.V = str2;
        this.W = true;
        this.g0 = false;
        this.y = true;
        this.I = false;
        this.H = false;
        I();
        de6 de6Var2 = null;
        for (int i = 0; i < 2; i++) {
            if (i == 0) {
                uri3 = uri;
                str3 = str;
            } else {
                uri3 = uri2;
                str3 = str2;
            }
            de6 de6Var3 = new de6(e0(0L, uri3, str3));
            if (i == 0) {
                de6Var = de6Var3;
            } else {
                de6Var2 = de6Var3;
            }
        }
        this.d.n1(de6Var, true);
        this.d.d();
        this.e.n1(de6Var2, true);
        this.e.d();
        m0.add(Integer.valueOf(this.a));
    }

    public final void l0() {
        m0.remove(Integer.valueOf(this.a));
        w14 w14Var = this.d;
        if (w14Var != null) {
            w14Var.g1();
            this.d = null;
        }
        w14 w14Var2 = this.e;
        if (w14Var2 != null) {
            w14Var2.g1();
            this.e = null;
        }
        if (this.Y) {
            zk7.e().n(this, zk7.M4);
        }
    }

    @Override // defpackage.xd8
    public final void m(eyb eybVar) {
        p78 p78Var = this.j0;
        if (p78Var != null) {
            nl.e3(p78Var);
        }
    }

    public void o0(long j) {
        p0(j, false);
    }

    @Override // defpackage.dk
    public final void onRenderedFirstFrame(ck ckVar) {
        this.i0 = -9223372036854775807L;
        this.h0 = -9223372036854775807L;
        mbc mbcVar = this.K;
        if (mbcVar != null) {
            mbcVar.onRenderedFirstFrame(ckVar);
        }
    }

    @Override // defpackage.dk
    public final void onSeekStarted(ck ckVar) {
        mbc mbcVar = this.K;
        if (mbcVar != null) {
            mbcVar.onSeekStarted(ckVar);
        }
    }

    public final void p0(long j, boolean z) {
        w14 w14Var = this.d;
        if (w14Var != null) {
            w14Var.p1(z ? pw9.d : pw9.c);
            this.d.k1(j);
        }
    }

    public final void q0(long j, boolean z, Runnable runnable) {
        if (this.d != null) {
            if (runnable != null) {
                this.k0.add(runnable);
            }
            this.d.p1(z ? pw9.d : pw9.c);
            this.d.k1(j);
        }
    }

    public final void r0(boolean z) {
        if (this.X != z) {
            this.X = z;
            w14 w14Var = this.d;
            if (w14Var != null) {
                w14Var.n0(z ? 2 : 0);
            }
        }
    }

    public final void s0(boolean z) {
        w14 w14Var = this.d;
        if (w14Var != null) {
            w14Var.R(z ? 0.0f : 1.0f);
        }
        w14 w14Var2 = this.e;
        if (w14Var2 != null) {
            w14Var2.R(z ? 0.0f : 1.0f);
        }
    }

    public void t0(boolean z) {
        this.J = z;
        if (z && this.y && (!this.I || !this.H)) {
            w14 w14Var = this.d;
            if (w14Var != null) {
                w14Var.V(false);
            }
            w14 w14Var2 = this.e;
            if (w14Var2 != null) {
                w14Var2.V(false);
                return;
            }
            return;
        }
        this.x = z;
        w14 w14Var3 = this.d;
        if (w14Var3 != null) {
            w14Var3.V(z);
        }
        w14 w14Var4 = this.e;
        if (w14Var4 != null) {
            w14Var4.V(z);
        }
    }

    public void u0(float f) {
        try {
            w14 w14Var = this.d;
            if (w14Var != null) {
                w14Var.a(new kd8(f, f > 1.0f ? 0.98f : 1.0f));
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ab A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v0(boolean r21, defpackage.lbc r22) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.obc.v0(boolean, lbc):void");
    }

    @Override // defpackage.dk
    public final void w(ck ckVar, int i) {
        if (i == 1) {
            mbc mbcVar = this.K;
            if (mbcVar != null) {
                mbcVar.onSeekFinished(ckVar);
            }
            ArrayList arrayList = this.k0;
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

    public final void w0(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        w14 w14Var = this.d;
        if (w14Var != null) {
            if (i == 0) {
                i4 = 2;
                i5 = 1;
            } else {
                i4 = 1;
                i5 = 3;
            }
            w14Var.i0(new p00(i5, 0, i4, 1, false, 0, true), false);
        }
        w14 w14Var2 = this.e;
        if (w14Var2 != null) {
            if (i == 0) {
                i3 = 2;
                i2 = 1;
            } else {
                i2 = 2;
                i3 = 1;
            }
            w14Var2.i0(new p00(i2, 0, i3, 1, false, 0, true), true);
        }
    }

    public final void x0(Surface surface) {
        if (this.s != surface) {
            this.s = surface;
            w14 w14Var = this.d;
            if (w14Var == null) {
                return;
            }
            w14Var.r1(surface);
        }
    }

    public final void y0(SurfaceView surfaceView) {
        if (this.r != surfaceView) {
            this.r = surfaceView;
            w14 w14Var = this.d;
            if (w14Var == null) {
                return;
            }
            w14Var.y1();
            w14Var.Q(surfaceView == null ? null : surfaceView.getHolder());
        }
    }

    @Override // defpackage.xd8
    public final void z(hyb hybVar) {
        p78 p78Var = this.j0;
        if (p78Var != null) {
            nl.e3(p78Var);
        }
    }

    public final void z0(TextureView textureView) {
        if (this.n != textureView) {
            this.n = textureView;
            w14 w14Var = this.d;
            if (w14Var == null) {
                return;
            }
            w14Var.s1(textureView);
        }
    }

    @Override // defpackage.xd8
    public void onRenderedFirstFrame() {
        this.K.onRenderedFirstFrame();
    }

    @Override // defpackage.xd8
    public final void B(kp6 kp6Var) {
    }

    @Override // defpackage.xd8
    public final void C(kp6 kp6Var) {
    }

    @Override // defpackage.xd8
    public final void E(i14 i14Var) {
    }

    @Override // defpackage.xd8
    public final void G(n69 n69Var) {
    }

    @Override // defpackage.xd8
    public final void J(kd8 kd8Var) {
    }

    @Override // defpackage.xd8
    public final void K(vd8 vd8Var) {
    }

    @Override // defpackage.xd8
    public final void L(bc7 bc7Var) {
    }

    @Override // defpackage.xd8
    public final void P(boolean z) {
    }

    @Override // defpackage.xd8
    public final void a(int i) {
    }

    @Override // defpackage.dk
    public final void b(gp6 gp6Var) {
    }

    @Override // defpackage.dk
    public final void c(f53 f53Var) {
    }

    @Override // defpackage.xd8
    public final void e(int i) {
    }

    @Override // defpackage.xd8
    public final void f(wd8 wd8Var) {
    }

    @Override // defpackage.xd8
    public final void g(int i) {
    }

    @Override // defpackage.xd8
    public final void h(boolean z) {
    }

    @Override // defpackage.xd8
    public final void i(boolean z) {
    }

    @Override // defpackage.xd8
    public final void j(int i) {
    }

    @Override // defpackage.xd8
    public final void l(p00 p00Var) {
    }

    @Override // defpackage.dk
    public final void n(lcc lccVar) {
    }

    @Override // defpackage.xd8
    public final void o(boolean z) {
    }

    @Override // defpackage.xd8
    public final void q(float f) {
    }

    @Override // defpackage.dk
    public final void s(i14 i14Var) {
    }

    @Override // defpackage.xd8
    public final void t(int i) {
    }

    @Override // defpackage.xd8
    public final void v(boolean z) {
    }

    @Override // defpackage.xd8
    public final void x(g03 g03Var) {
    }

    @Override // defpackage.xd8
    public final void D(dob dobVar, int i) {
    }

    @Override // defpackage.xd8
    public final void M(int i, int i2) {
    }

    @Override // defpackage.xd8
    public final void p(int i, boolean z) {
    }

    @Override // defpackage.xd8
    public final void r(int i, cp6 cp6Var) {
    }

    @Override // defpackage.dk
    public final void u(ck ckVar, gp6 gp6Var) {
    }

    @Override // defpackage.dk
    public final void y(w14 w14Var, ve2 ve2Var) {
    }

    @Override // defpackage.xd8
    public final void A(int i, yd8 yd8Var, yd8 yd8Var2) {
    }

    @Override // defpackage.dk
    public final void k(ck ckVar, int i, long j) {
    }

    public obc() {
        this(true, false);
    }
}
