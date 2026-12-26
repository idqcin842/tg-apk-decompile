package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class xf4 {
    public static float A(float f, float f2, float f3, float f4) {
        return ((f * f2) / f3) + f4;
    }

    public static /* synthetic */ String B(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "FROSTED_FILTERED" : "FROSTED_GLASS" : "GLASS" : "BLURRED";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void a(qq5 qq5Var, boolean z) {
        ((View) qq5Var).setVisibility(z ? 4 : 0);
    }

    public static int b(int i) {
        int[] G = bi8.G(zk7.I1);
        if (i < 0 || i >= G.length) {
            return 0;
        }
        return G[i];
    }

    public static final boolean c(int i) {
        return i == 3 || i == 4;
    }

    public static /* synthetic */ String d(int i) {
        switch (i) {
            case 1:
                return "Blues";
            case 2:
                return "Classic Rock";
            case 3:
                return "Country";
            case 4:
                return "Dance";
            case 5:
                return "Disco";
            case 6:
                return "Funk";
            case 7:
                return "Grunge";
            case 8:
                return "Hip-Hop";
            case 9:
                return "Jazz";
            case 10:
                return "Metal";
            case 11:
                return "New Age";
            case 12:
                return "Oldies";
            case 13:
                return "Other";
            case 14:
                return "Pop";
            case 15:
                return "R&B";
            case 16:
                return "Rap";
            case 17:
                return "Reggae";
            case 18:
                return "Rock";
            case 19:
                return "Techno";
            case 20:
                return "Industrial";
            case 21:
                return "Alternative";
            case 22:
                return "Ska";
            case 23:
                return "Death Metal";
            case 24:
                return "Pranks";
            case 25:
                return "Soundtrack";
            case 26:
                return "Euro-Techno";
            case 27:
                return "Ambient";
            case 28:
                return "Trip-Hop";
            case 29:
                return "Vocal";
            case zk7.R /* 30 */:
                return "Jazz+Funk";
            case 31:
                return "Fusion";
            case 32:
                return "Trance";
            case 33:
                return "Classical";
            case 34:
                return "Instrumental";
            case 35:
                return "Acid";
            case 36:
                return "House";
            case 37:
                return "Game";
            case 38:
                return "Sound Clip";
            case 39:
                return "Gospel";
            case 40:
                return "Noise";
            case 41:
                return "AlternRock";
            case 42:
                return "Bass";
            case 43:
                return "Soul";
            case 44:
                return "Punk";
            case 45:
                return "Space";
            case 46:
                return "Meditative";
            case 47:
                return "Instrumental Pop";
            case 48:
                return "Instrumental Rock";
            case 49:
                return "Ethnic";
            case 50:
                return "Gothic";
            case zk7.m0 /* 51 */:
                return "Darkwave";
            case zk7.n0 /* 52 */:
                return "Techno-Industrial";
            case zk7.o0 /* 53 */:
                return "Electronic";
            case zk7.p0 /* 54 */:
                return "Pop-Folk";
            case zk7.q0 /* 55 */:
                return "Eurodance";
            case 56:
                return "Dream";
            case zk7.s0 /* 57 */:
                return "Southern Rock";
            case zk7.t0 /* 58 */:
                return "Comedy";
            case zk7.u0 /* 59 */:
                return "Cult";
            case zk7.v0 /* 60 */:
                return "Gangsta";
            case zk7.w0 /* 61 */:
                return "Top 40";
            case zk7.x0 /* 62 */:
                return "Christian Rap";
            case zk7.y0 /* 63 */:
                return "Pop/Funk";
            case 64:
                return "Jungle";
            case 65:
                return "Native American";
            case zk7.B0 /* 66 */:
                return "Cabaret";
            case zk7.C0 /* 67 */:
                return "New Wave";
            case zk7.D0 /* 68 */:
                return "Psychadelic";
            case zk7.E0 /* 69 */:
                return "Rave";
            case zk7.F0 /* 70 */:
                return "Showtunes";
            case zk7.G0 /* 71 */:
                return "Trailer";
            case zk7.H0 /* 72 */:
                return "Lo-Fi";
            case zk7.I0 /* 73 */:
                return "Tribal";
            case zk7.J0 /* 74 */:
                return "Acid Punk";
            case zk7.K0 /* 75 */:
                return "Acid Jazz";
            case zk7.L0 /* 76 */:
                return "Polka";
            case zk7.M0 /* 77 */:
                return "Retro";
            case zk7.N0 /* 78 */:
                return "Musical";
            case zk7.O0 /* 79 */:
                return "Rock & Roll";
            case 80:
                return "Hard Rock";
            case zk7.Q0 /* 81 */:
                return "Folk";
            case zk7.R0 /* 82 */:
                return "Folk-Rock";
            case zk7.S0 /* 83 */:
                return "National Folk";
            case zk7.T0 /* 84 */:
                return "Swing";
            case zk7.U0 /* 85 */:
                return "Fast Fusion";
            case zk7.V0 /* 86 */:
                return "Bebop";
            case zk7.W0 /* 87 */:
                return "Latin";
            case zk7.X0 /* 88 */:
                return "Revival";
            case zk7.Y0 /* 89 */:
                return "Celtic";
            case zk7.Z0 /* 90 */:
                return "Bluegrass";
            case zk7.a1 /* 91 */:
                return "Avantgarde";
            case zk7.b1 /* 92 */:
                return "Gothic Rock";
            case zk7.c1 /* 93 */:
                return "Progressive Rock";
            case zk7.d1 /* 94 */:
                return "Psychedelic Rock";
            case zk7.e1 /* 95 */:
                return "Symphonic Rock";
            case 96:
                return "Slow Rock";
            case zk7.g1 /* 97 */:
                return "Big Band";
            case zk7.h1 /* 98 */:
                return "Chorus";
            case zk7.i1 /* 99 */:
                return "Easy Listening";
            case zk7.j1 /* 100 */:
                return "Acoustic";
            case 101:
                return "Humour";
            case zk7.l1 /* 102 */:
                return "Speech";
            case zk7.m1 /* 103 */:
                return "Chanson";
            case zk7.n1 /* 104 */:
                return "Opera";
            case zk7.o1 /* 105 */:
                return "Chamber Music";
            case zk7.p1 /* 106 */:
                return "Sonata";
            case zk7.q1 /* 107 */:
                return "Symphony";
            case zk7.r1 /* 108 */:
                return "Booty Bass";
            case zk7.s1 /* 109 */:
                return "Primus";
            case zk7.t1 /* 110 */:
                return "Porn Groove";
            case zk7.u1 /* 111 */:
                return "Satire";
            case zk7.v1 /* 112 */:
                return "Slow Jam";
            case zk7.w1 /* 113 */:
                return "Club";
            case zk7.x1 /* 114 */:
                return "Tango";
            case zk7.y1 /* 115 */:
                return "Samba";
            case zk7.z1 /* 116 */:
                return "Folklore";
            case zk7.A1 /* 117 */:
                return "Ballad";
            case zk7.B1 /* 118 */:
                return "Power Ballad";
            case zk7.C1 /* 119 */:
                return "Rhythmic Soul";
            case zk7.D1 /* 120 */:
                return "Freestyle";
            case zk7.E1 /* 121 */:
                return "Duet";
            case zk7.F1 /* 122 */:
                return "Punk Rock";
            case 123:
                return "Drum Solo";
            case zk7.G1 /* 124 */:
                return "A capella";
            case zk7.H1 /* 125 */:
                return "Euro-House";
            case zk7.I1 /* 126 */:
                return "Dance Hall";
            default:
                throw null;
        }
    }

    public static float e(float f, float f2, float f3, float f4) {
        return ((f + f2) / f3) + f4;
    }

    public static int f(int i, int i2, int i3, int i4) {
        return ((i - i2) - i3) - i4;
    }

    public static int g(int i, int i2, int i3, ArrayList arrayList) {
        arrayList.add(Integer.valueOf(i));
        return i2 + i3;
    }

    public static int h(fg4 fg4Var, int i) {
        return fg4Var.c(fg4Var.getMeasuredWidth()) + i;
    }

    public static int i(Float f, float f2) {
        return nl.M(f.floatValue() * f2);
    }

    public static Bundle j(int i, String str, String str2, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean(str, z);
        bundle.putInt(str2, i);
        return bundle;
    }

    public static ImageView k(Context context, int i) {
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(i);
        return imageView;
    }

    public static Object l(int i, ArrayList arrayList) {
        return arrayList.remove(arrayList.size() - i);
    }

    public static String m(int i, int i2, String str) {
        return i + str + i2;
    }

    public static String n(int i, String str, String str2) {
        return str + i + str2;
    }

    public static String o(String str, String str2) {
        return str + str2;
    }

    public static String p(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String q(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static StringBuilder r(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return sb;
    }

    public static ArrayList s(zd6 zd6Var, long j) {
        ArrayList arrayList = new ArrayList();
        zd6Var.k(j, arrayList);
        return arrayList;
    }

    public static ArrayList t(w07 w07Var) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(w07Var);
        return arrayList;
    }

    public static void u(float f, int i, int i2, TextView textView, String str) {
        textView.setText(s76.M0(i, str));
        textView.setTextSize(i2, f);
    }

    public static void v(int i, ArrayList arrayList) {
        arrayList.remove(arrayList.size() - i);
    }

    public static float w(float f, float f2, float f3, float f4) {
        return f4 - ((f - f2) / f3);
    }

    public static String x(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static float y(float f, float f2, float f3, float f4) {
        return (f - f2) * f3 * f4;
    }

    public static float z(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }
}
