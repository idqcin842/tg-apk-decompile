package defpackage;

import android.text.TextUtils;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uj4 {
    public static final String A0;
    public static final String B0;
    public static final String C0;
    public static final String D0;
    public static final String E0;
    public static final String F0;
    public static final String G0;
    public static final String H0;
    public static final String I0;
    public static final String J0;
    public static final String K0;
    public static final String L0;
    public static final String M0;
    public static final String N0;
    public static final String O0;
    public static final uj4 Z = new uj4(new tj4());
    public static final String a0 = "0";
    public static final String b0 = "1";
    public static final String c0 = "2";
    public static final String d0 = "3";
    public static final String e0 = "4";
    public static final String f0 = "5";
    public static final String g0 = "6";
    public static final String h0 = "7";
    public static final String i0;
    public static final String j0;
    public static final String k0;
    public static final String l0;
    public static final String m0;
    public static final String n0;
    public static final String o0;
    public static final String p0;
    public static final String q0;
    public static final String r0;
    public static final String s0;
    public static final String t0;
    public static final String u0;
    public static final String v0;
    public static final String w0;
    public static final String x0;
    public static final String y0;
    public static final String z0;
    public final int A;
    public final int B;
    public final int C;
    public final int D;
    public final int E;
    public final float F;
    public final int G;
    public final boolean H;
    public final float I;
    public final byte[] J;
    public final int K;
    public final lj2 L;
    public final int M;
    public final int N;
    public final int O;
    public final int P;
    public final int Q;
    public final int R;
    public final int S;
    public final int T;
    public final int U;
    public final int V;
    public final int W;
    public final int X;
    public int Y;
    public final String a;
    public final String b;
    public final bl5 c;
    public final String d;
    public final int e;
    public final int f;
    public final float g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final String l;
    public final bc7 m;
    public final String n;
    public boolean o;
    public long p;
    public int q;
    public String r;
    public final String s;
    public final String t;
    public final int u;
    public final int v;
    public final List w;
    public final um3 x;
    public final long y;
    public final boolean z;

    static {
        String str = m8c.a;
        i0 = "9";
        j0 = "a";
        k0 = "b";
        l0 = "c";
        m0 = "d";
        n0 = "e";
        o0 = "f";
        p0 = "g";
        q0 = "h";
        r0 = "i";
        s0 = "j";
        t0 = "k";
        u0 = "l";
        v0 = "m";
        w0 = "n";
        x0 = "o";
        y0 = "p";
        z0 = "q";
        A0 = "r";
        B0 = "s";
        C0 = "t";
        D0 = "u";
        E0 = "v";
        F0 = "w";
        G0 = "x";
        H0 = "y";
        I0 = "z";
        J0 = "10";
        K0 = "11";
        L0 = "12";
        M0 = "13";
        N0 = "14";
        O0 = "15";
    }

    public uj4(tj4 tj4Var) {
        boolean z;
        String str;
        this.a = tj4Var.a;
        String U = m8c.U(tj4Var.d);
        this.d = U;
        if (tj4Var.c.isEmpty() && tj4Var.b != null) {
            this.c = bl5.u(new bv5(U, tj4Var.b));
            this.b = tj4Var.b;
        } else if (tj4Var.c.isEmpty() || tj4Var.b != null) {
            if (!tj4Var.c.isEmpty() || tj4Var.b != null) {
                for (int i = 0; i < tj4Var.c.size(); i++) {
                    if (!((bv5) tj4Var.c.get(i)).b.equals(tj4Var.b)) {
                    }
                }
                z = false;
                yqe.p(z);
                this.c = tj4Var.c;
                this.b = tj4Var.b;
            }
            z = true;
            yqe.p(z);
            this.c = tj4Var.c;
            this.b = tj4Var.b;
        } else {
            bl5 bl5Var = tj4Var.c;
            this.c = bl5Var;
            int size = bl5Var.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    str = ((bv5) bl5Var.get(0)).b;
                    break;
                }
                Object obj = bl5Var.get(i2);
                i2++;
                bv5 bv5Var = (bv5) obj;
                if (TextUtils.equals(bv5Var.a, U)) {
                    str = bv5Var.b;
                    break;
                }
            }
            this.b = str;
        }
        this.e = tj4Var.e;
        yqe.o("Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set", tj4Var.h == 0 || (tj4Var.f & 32768) != 0);
        this.f = tj4Var.f;
        this.g = tj4Var.g;
        this.h = tj4Var.h;
        int i3 = tj4Var.i;
        this.i = i3;
        int i4 = tj4Var.j;
        this.j = i4;
        this.k = i4 != -1 ? i4 : i3;
        this.l = tj4Var.k;
        this.m = tj4Var.l;
        this.n = tj4Var.m;
        this.o = tj4Var.n;
        this.p = tj4Var.o;
        this.q = tj4Var.q;
        this.r = tj4Var.p;
        this.s = tj4Var.r;
        this.t = tj4Var.s;
        this.u = tj4Var.t;
        this.v = tj4Var.u;
        List list = tj4Var.v;
        this.w = list == null ? Collections.EMPTY_LIST : list;
        um3 um3Var = tj4Var.w;
        this.x = um3Var;
        this.y = tj4Var.x;
        this.z = tj4Var.y;
        this.A = tj4Var.z;
        this.B = tj4Var.A;
        this.C = tj4Var.B;
        this.D = tj4Var.C;
        this.E = tj4Var.D;
        this.F = tj4Var.E;
        int i5 = tj4Var.F;
        this.G = i5 == -1 ? 0 : i5;
        this.H = tj4Var.G;
        float f = tj4Var.H;
        this.I = f == -1.0f ? 1.0f : f;
        this.J = tj4Var.I;
        this.K = tj4Var.J;
        this.L = tj4Var.K;
        this.M = tj4Var.L;
        int i6 = tj4Var.M;
        this.N = i6;
        int i7 = tj4Var.N;
        this.O = i7;
        if (i6 != -1 && i7 != -1) {
            if (!(Integer.bitCount(i7) == i6)) {
                wdb.b(gue.a("channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s", Integer.valueOf(i6), Integer.valueOf(i7)));
                throw null;
            }
        }
        this.P = tj4Var.O;
        this.Q = tj4Var.P;
        int i8 = tj4Var.Q;
        this.R = i8 == -1 ? 0 : i8;
        int i9 = tj4Var.R;
        this.S = i9 != -1 ? i9 : 0;
        this.T = tj4Var.S;
        this.U = tj4Var.T;
        this.V = tj4Var.U;
        this.W = tj4Var.V;
        int i10 = tj4Var.W;
        if (i10 != 0 || um3Var == null) {
            this.X = i10;
        } else {
            this.X = 1;
        }
    }

    public static String c(uj4 uj4Var) {
        float f;
        int i;
        String str;
        String str2;
        float f2;
        if (uj4Var == null) {
            return "null";
        }
        int i2 = uj4Var.e;
        bl5 bl5Var = uj4Var.c;
        String str3 = uj4Var.d;
        int i3 = uj4Var.P;
        int i4 = uj4Var.O;
        int i5 = uj4Var.N;
        int i6 = uj4Var.M;
        int i7 = uj4Var.G;
        float f3 = uj4Var.F;
        int i8 = uj4Var.C;
        lj2 lj2Var = uj4Var.L;
        float f4 = uj4Var.I;
        int i9 = uj4Var.E;
        int i10 = uj4Var.D;
        int i11 = uj4Var.B;
        int i12 = uj4Var.A;
        um3 um3Var = uj4Var.x;
        String str4 = uj4Var.l;
        float f5 = uj4Var.g;
        int i13 = uj4Var.k;
        String str5 = uj4Var.n;
        String str6 = uj4Var.s;
        int i14 = uj4Var.f;
        zs5 zs5Var = new zs5(String.valueOf(','), (byte) 0);
        StringBuilder r = xf4.r("id=");
        r.append(uj4Var.a);
        r.append(", mimeType=");
        r.append(uj4Var.t);
        if (str6 != null) {
            r.append(", container=");
            r.append(str6);
        }
        if (str5 != null) {
            r.append(", primaryGroupId=");
            r.append(str5);
        }
        if (i13 != -1) {
            r.append(", bitrate=");
            r.append(i13);
        }
        float f6 = -1.0f;
        if (f5 != -1.0f) {
            r.append(", selectionPriority=");
            r.append(f5);
        }
        if (str4 != null) {
            r.append(", codecs=");
            r.append(str4);
        }
        if (um3Var != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i15 = 0;
            while (i15 < um3Var.d) {
                UUID uuid = um3Var.a[i15].b;
                if (uuid.equals(m21.c)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(m21.d)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(m21.f)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(m21.e)) {
                    linkedHashSet.add("widevine");
                } else if (uuid.equals(m21.b)) {
                    linkedHashSet.add("universal");
                } else {
                    f2 = f6;
                    linkedHashSet.add("unknown (" + uuid + ")");
                    i15++;
                    f6 = f2;
                }
                f2 = f6;
                i15++;
                f6 = f2;
            }
            f = f6;
            r.append(", drm=[");
            zs5Var.a(r, linkedHashSet.iterator());
            r.append(']');
        } else {
            f = -1.0f;
        }
        if (i12 != -1 && i11 != -1) {
            r.append(", res=");
            r.append(i12);
            r.append("x");
            r.append(i11);
        }
        if (i10 != -1 && i9 != -1) {
            r.append(", decRes=");
            r.append(i10);
            r.append("x");
            r.append(i9);
        }
        double d = f4;
        if (Math.copySign(d - 1.0d, 1.0d) > 0.001d && d != 1.0d) {
            Double.isNaN(d);
            r.append(", par=");
            Object[] objArr = {Float.valueOf(f4)};
            String str7 = m8c.a;
            r.append(String.format(Locale.US, "%.3f", objArr));
        }
        if (lj2Var != null) {
            int i16 = lj2Var.f;
            int i17 = lj2Var.e;
            if ((i17 != -1 && i16 != -1) || lj2Var.d()) {
                r.append(", color=");
                if (lj2Var.d()) {
                    String b = lj2.b(lj2Var.a);
                    String a = lj2.a(lj2Var.b);
                    String c = lj2.c(lj2Var.c);
                    String str8 = m8c.a;
                    Locale locale = Locale.US;
                    str2 = pw.l(b, "/", a, "/", c);
                } else {
                    str2 = "NA/NA/NA";
                }
                r.append(str2 + "/" + ((i17 == -1 || i16 == -1) ? "NA/NA" : xf4.m(i17, i16, "/")));
            }
        }
        if (i8 != -1) {
            r.append(", pixelFormat=");
            r.append(i8);
        }
        if (f3 != f) {
            r.append(", fps=");
            r.append(f3);
        }
        if (i7 != 0) {
            r.append(", rotation=");
            r.append(i7);
        }
        if (uj4Var.H) {
            r.append(", mirrorHorizontal");
        }
        if (i6 != -1) {
            r.append(", maxSubLayers=");
            r.append(i6);
        }
        if (i5 != -1) {
            r.append(", channels=");
            r.append(i5);
        }
        if (i4 != -1) {
            r.append(", channel_mask=");
            r.append(i4);
        }
        if (i3 != -1) {
            r.append(", sample_rate=");
            r.append(i3);
        }
        if (str3 != null) {
            r.append(", language=");
            r.append(str3);
        }
        if (!bl5Var.isEmpty()) {
            r.append(", labels=[");
            zs5Var.a(r, ume.b(bl5Var, new m01((byte) 7)).iterator());
            r.append("]");
        }
        if (i2 != 0) {
            r.append(", selectionFlags=[");
            String str9 = m8c.a;
            ArrayList arrayList = new ArrayList();
            if ((i2 & 4) != 0) {
                arrayList.add(CallAudioDevice.NAME_AUTO);
            }
            if ((i2 & 1) != 0) {
                arrayList.add("default");
            }
            if ((i2 & 2) != 0) {
                arrayList.add("forced");
            }
            zs5Var.a(r, arrayList.iterator());
            r.append("]");
        }
        if (i14 != 0) {
            r.append(", roleFlags=[");
            String str10 = m8c.a;
            ArrayList arrayList2 = new ArrayList();
            if ((i14 & 1) != 0) {
                arrayList2.add("main");
            }
            if ((i14 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i14 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i14 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i14 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i14 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i14 & 64) != 0) {
                arrayList2.add("caption");
            }
            i = i14;
            if ((i & 128) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i & 256) != 0) {
                arrayList2.add("sign");
            }
            if ((i & 512) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i & 1024) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i & 2048) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i & TLObject.FLAG_12) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i & TLObject.FLAG_13) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i & TLObject.FLAG_14) != 0) {
                arrayList2.add("trick-play");
            }
            if ((i & 32768) != 0) {
                arrayList2.add("auxiliary");
            }
            zs5Var.a(r, arrayList2.iterator());
            r.append("]");
        } else {
            i = i14;
        }
        if ((i & 32768) != 0) {
            r.append(", auxiliaryTrackType=");
            int i18 = uj4Var.h;
            String str11 = m8c.a;
            if (i18 == 0) {
                str = "undefined";
            } else if (i18 == 1) {
                str = "original";
            } else if (i18 == 2) {
                str = "depth-linear";
            } else if (i18 == 3) {
                str = "depth-inverse";
            } else {
                if (i18 != 4) {
                    wdb.b("Unsupported auxiliary track type");
                    return null;
                }
                str = "depth metadata";
            }
            r.append(str);
        }
        return r.toString();
    }

    public final tj4 a() {
        tj4 tj4Var = new tj4();
        tj4Var.a = this.a;
        tj4Var.b = this.b;
        tj4Var.c = this.c;
        tj4Var.d = this.d;
        tj4Var.e = this.e;
        tj4Var.f = this.f;
        tj4Var.g = this.g;
        tj4Var.i = this.i;
        tj4Var.j = this.j;
        tj4Var.k = this.l;
        tj4Var.l = this.m;
        tj4Var.m = this.n;
        tj4Var.r = this.s;
        tj4Var.s = this.t;
        tj4Var.t = this.u;
        tj4Var.u = this.v;
        tj4Var.v = this.w;
        tj4Var.w = this.x;
        tj4Var.x = this.y;
        tj4Var.y = this.z;
        tj4Var.z = this.A;
        tj4Var.A = this.B;
        tj4Var.B = this.C;
        tj4Var.C = this.D;
        tj4Var.D = this.E;
        tj4Var.E = this.F;
        tj4Var.F = this.G;
        tj4Var.G = this.H;
        tj4Var.H = this.I;
        tj4Var.I = this.J;
        tj4Var.J = this.K;
        tj4Var.K = this.L;
        tj4Var.L = this.M;
        tj4Var.M = this.N;
        tj4Var.N = this.O;
        tj4Var.O = this.P;
        tj4Var.P = this.Q;
        tj4Var.Q = this.R;
        tj4Var.R = this.S;
        tj4Var.S = this.T;
        tj4Var.T = this.U;
        tj4Var.U = this.V;
        tj4Var.V = this.W;
        tj4Var.W = this.X;
        tj4Var.n = this.o;
        tj4Var.o = this.p;
        tj4Var.q = this.q;
        tj4Var.p = this.r;
        return tj4Var;
    }

    public final boolean b(uj4 uj4Var) {
        List list = this.w;
        if (list.size() != uj4Var.w.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) uj4Var.w.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final uj4 d(uj4 uj4Var) {
        String str;
        bl5 bl5Var;
        String str2;
        int i;
        float f;
        if (this == uj4Var) {
            return this;
        }
        int h = kc7.h(this.t);
        String str3 = uj4Var.a;
        float f2 = uj4Var.g;
        int i2 = uj4Var.V;
        int i3 = uj4Var.W;
        String str4 = uj4Var.b;
        if (str4 == null) {
            str4 = this.b;
        }
        bl5 bl5Var2 = (!uj4Var.c.isEmpty() ? uj4Var : this).c;
        if ((h != 3 && h != 1) || (str = uj4Var.d) == null) {
            str = this.d;
        }
        int i4 = this.i;
        if (i4 == -1) {
            i4 = uj4Var.i;
        }
        int i5 = this.j;
        if (i5 == -1) {
            i5 = uj4Var.j;
        }
        String str5 = this.l;
        if (str5 == null) {
            String w = m8c.w(h, uj4Var.l);
            if (m8c.e0(w).length == 1) {
                str5 = w;
            }
        }
        String str6 = this.n;
        if (str6 == null) {
            str6 = uj4Var.n;
        }
        bc7 bc7Var = uj4Var.m;
        bc7 bc7Var2 = this.m;
        if (bc7Var2 != null) {
            bc7Var = bc7Var2.b(bc7Var);
        }
        float f3 = this.F;
        if (f3 == -1.0f) {
            bl5Var = bl5Var2;
            if (h == 2) {
                f3 = uj4Var.F;
            }
        } else {
            bl5Var = bl5Var2;
        }
        int i6 = this.e | uj4Var.e;
        int i7 = this.f | uj4Var.f;
        um3 um3Var = uj4Var.x;
        ArrayList arrayList = new ArrayList();
        if (um3Var != null) {
            String str7 = um3Var.c;
            tm3[] tm3VarArr = um3Var.a;
            int length = tm3VarArr.length;
            int i8 = 0;
            while (i8 < length) {
                int i9 = i8;
                tm3 tm3Var = tm3VarArr[i9];
                int i10 = length;
                if (tm3Var.e != null) {
                    arrayList.add(tm3Var);
                }
                i8 = i9 + 1;
                length = i10;
            }
            str2 = str7;
        } else {
            str2 = null;
        }
        um3 um3Var2 = this.x;
        if (um3Var2 != null) {
            if (str2 == null) {
                str2 = um3Var2.c;
            }
            int size = arrayList.size();
            tm3[] tm3VarArr2 = um3Var2.a;
            String str8 = str2;
            int length2 = tm3VarArr2.length;
            int i11 = 0;
            while (i11 < length2) {
                int i12 = i11;
                tm3 tm3Var2 = tm3VarArr2[i12];
                int i13 = length2;
                if (tm3Var2.e != null) {
                    UUID uuid = tm3Var2.b;
                    f = f3;
                    int i14 = 0;
                    while (true) {
                        if (i14 >= size) {
                            i = size;
                            arrayList.add(tm3Var2);
                            break;
                        }
                        i = size;
                        if (!((tm3) arrayList.get(i14)).b.equals(uuid)) {
                            i14++;
                            size = i;
                        }
                    }
                } else {
                    i = size;
                    f = f3;
                }
                i11 = i12 + 1;
                length2 = i13;
                f3 = f;
                size = i;
            }
            str2 = str8;
        }
        float f4 = f3;
        um3 um3Var3 = arrayList.isEmpty() ? null : new um3(str2, arrayList);
        tj4 a = a();
        a.a = str3;
        a.b = str4;
        a.c = bl5.q(bl5Var);
        a.d = str;
        a.e = i6;
        a.f = i7;
        a.g = f2;
        a.i = i4;
        a.j = i5;
        a.k = str5;
        a.l = bc7Var;
        a.m = str6;
        a.w = um3Var3;
        a.a(f4);
        a.U = i2;
        a.V = i3;
        return new uj4(a);
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj == null || uj4.class != obj.getClass()) {
            return false;
        }
        uj4 uj4Var = (uj4) obj;
        int i2 = this.Y;
        return (i2 == 0 || (i = uj4Var.Y) == 0 || i2 == i) && this.e == uj4Var.e && this.f == uj4Var.f && this.h == uj4Var.h && this.i == uj4Var.i && this.j == uj4Var.j && this.u == uj4Var.u && this.y == uj4Var.y && this.A == uj4Var.A && this.B == uj4Var.B && this.C == uj4Var.C && this.D == uj4Var.D && this.E == uj4Var.E && this.G == uj4Var.G && this.H == uj4Var.H && this.K == uj4Var.K && this.M == uj4Var.M && this.N == uj4Var.N && this.O == uj4Var.O && this.P == uj4Var.P && this.Q == uj4Var.Q && this.R == uj4Var.R && this.S == uj4Var.S && this.T == uj4Var.T && this.V == uj4Var.V && this.W == uj4Var.W && this.X == uj4Var.X && Float.compare(this.F, uj4Var.F) == 0 && Float.compare(this.g, uj4Var.g) == 0 && Float.compare(this.I, uj4Var.I) == 0 && Objects.equals(this.a, uj4Var.a) && Objects.equals(this.b, uj4Var.b) && this.c.equals(uj4Var.c) && Objects.equals(this.l, uj4Var.l) && Objects.equals(this.n, uj4Var.n) && Objects.equals(this.s, uj4Var.s) && Objects.equals(this.t, uj4Var.t) && Objects.equals(this.d, uj4Var.d) && Arrays.equals(this.J, uj4Var.J) && Objects.equals(this.m, uj4Var.m) && Objects.equals(this.L, uj4Var.L) && Objects.equals(this.x, uj4Var.x) && b(uj4Var);
    }

    public final int hashCode() {
        int i = this.Y;
        if (i != 0) {
            return i;
        }
        String str = this.a;
        int hashCode = (527 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.b;
        int hashCode2 = (this.c.hashCode() + ((hashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        String str3 = this.d;
        int floatToIntBits = (((((((Float.floatToIntBits(this.g) + ((((((hashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.e) * 31) + this.f) * 31)) * 31) + this.h) * 31) + this.i) * 31) + this.j) * 31;
        String str4 = this.l;
        int hashCode3 = (floatToIntBits + (str4 == null ? 0 : str4.hashCode())) * 31;
        bc7 bc7Var = this.m;
        int hashCode4 = (hashCode3 + (bc7Var == null ? 0 : bc7Var.hashCode())) * 961;
        String str5 = this.n;
        int hashCode5 = (hashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.s;
        int hashCode6 = (hashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.t;
        int floatToIntBits2 = ((((((((((((((((((((((((Float.floatToIntBits(this.I) + ((((((Float.floatToIntBits(this.F) + ((((((((((((((((hashCode6 + (str7 != null ? str7.hashCode() : 0)) * 31) + this.u) * 31) + ((int) this.y)) * 31) + this.A) * 31) + this.B) * 31) + this.C) * 31) + this.D) * 31) + this.E) * 31)) * 31) + this.G) * 31) + (this.H ? 1 : 0)) * 31)) * 31) + this.K) * 31) + this.M) * 31) + this.N) * 31) + this.O) * 31) + this.P) * 31) + this.Q) * 31) + this.R) * 31) + this.S) * 31) + this.T) * 31) + this.V) * 31) + this.W) * 31) + this.X;
        this.Y = floatToIntBits2;
        return floatToIntBits2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Format(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.s);
        sb.append(", ");
        sb.append(this.t);
        sb.append(", ");
        sb.append(this.l);
        sb.append(", ");
        sb.append(this.k);
        sb.append(", ");
        sb.append(this.d);
        sb.append(", [");
        sb.append(this.A);
        sb.append(", ");
        sb.append(this.B);
        sb.append(", ");
        sb.append(this.F);
        sb.append(", ");
        sb.append(this.L);
        sb.append("], [");
        sb.append(this.N);
        sb.append(", ");
        sb.append(this.O);
        sb.append(", ");
        return ug9.k(sb, this.P, "])");
    }
}
