package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class xf4 {
    /* renamed from: A */
    public static float m30568A(float f, float f2, float f3, float f4) {
        return ((f * f2) / f3) + f4;
    }

    /* renamed from: B */
    public static /* synthetic */ String m30569B(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "FROSTED_FILTERED" : "FROSTED_GLASS" : "GLASS" : "BLURRED";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static void m30570a(qq5 qq5Var, boolean z) {
        ((View) qq5Var).setVisibility(z ? 4 : 0);
    }

    /* renamed from: b */
    public static int m30571b(int i) {
        int[] m2811G = bi8.m2811G(zk7.f90555I1);
        if (i < 0 || i >= m2811G.length) {
            return 0;
        }
        return m2811G[i];
    }

    /* renamed from: c */
    public static final boolean m30572c(int i) {
        return i == 3 || i == 4;
    }

    /* renamed from: d */
    public static /* synthetic */ String m30573d(int i) {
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
            case zk7.f90616R /* 30 */:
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
            case zk7.f90753m0 /* 51 */:
                return "Darkwave";
            case zk7.f90759n0 /* 52 */:
                return "Techno-Industrial";
            case zk7.f90765o0 /* 53 */:
                return "Electronic";
            case zk7.f90771p0 /* 54 */:
                return "Pop-Folk";
            case zk7.f90778q0 /* 55 */:
                return "Eurodance";
            case 56:
                return "Dream";
            case zk7.f90792s0 /* 57 */:
                return "Southern Rock";
            case zk7.f90799t0 /* 58 */:
                return "Comedy";
            case zk7.f90806u0 /* 59 */:
                return "Cult";
            case zk7.f90813v0 /* 60 */:
                return "Gangsta";
            case zk7.f90820w0 /* 61 */:
                return "Top 40";
            case zk7.f90827x0 /* 62 */:
                return "Christian Rap";
            case zk7.f90834y0 /* 63 */:
                return "Pop/Funk";
            case 64:
                return "Jungle";
            case 65:
                return "Native American";
            case zk7.f90505B0 /* 66 */:
                return "Cabaret";
            case zk7.f90512C0 /* 67 */:
                return "New Wave";
            case zk7.f90519D0 /* 68 */:
                return "Psychadelic";
            case zk7.f90526E0 /* 69 */:
                return "Rave";
            case zk7.f90533F0 /* 70 */:
                return "Showtunes";
            case zk7.f90540G0 /* 71 */:
                return "Trailer";
            case zk7.f90547H0 /* 72 */:
                return "Lo-Fi";
            case zk7.f90554I0 /* 73 */:
                return "Tribal";
            case zk7.f90561J0 /* 74 */:
                return "Acid Punk";
            case zk7.f90568K0 /* 75 */:
                return "Acid Jazz";
            case zk7.f90575L0 /* 76 */:
                return "Polka";
            case zk7.f90582M0 /* 77 */:
                return "Retro";
            case zk7.f90589N0 /* 78 */:
                return "Musical";
            case zk7.f90596O0 /* 79 */:
                return "Rock & Roll";
            case 80:
                return "Hard Rock";
            case zk7.f90610Q0 /* 81 */:
                return "Folk";
            case zk7.f90617R0 /* 82 */:
                return "Folk-Rock";
            case zk7.f90624S0 /* 83 */:
                return "National Folk";
            case zk7.f90631T0 /* 84 */:
                return "Swing";
            case zk7.f90638U0 /* 85 */:
                return "Fast Fusion";
            case zk7.f90645V0 /* 86 */:
                return "Bebop";
            case zk7.f90652W0 /* 87 */:
                return "Latin";
            case zk7.f90659X0 /* 88 */:
                return "Revival";
            case zk7.f90666Y0 /* 89 */:
                return "Celtic";
            case zk7.f90673Z0 /* 90 */:
                return "Bluegrass";
            case zk7.f90680a1 /* 91 */:
                return "Avantgarde";
            case zk7.f90687b1 /* 92 */:
                return "Gothic Rock";
            case zk7.f90694c1 /* 93 */:
                return "Progressive Rock";
            case zk7.f90700d1 /* 94 */:
                return "Psychedelic Rock";
            case zk7.f90706e1 /* 95 */:
                return "Symphonic Rock";
            case 96:
                return "Slow Rock";
            case zk7.f90718g1 /* 97 */:
                return "Big Band";
            case zk7.f90724h1 /* 98 */:
                return "Chorus";
            case zk7.f90730i1 /* 99 */:
                return "Easy Listening";
            case zk7.f90736j1 /* 100 */:
                return "Acoustic";
            case 101:
                return "Humour";
            case zk7.f90748l1 /* 102 */:
                return "Speech";
            case zk7.f90754m1 /* 103 */:
                return "Chanson";
            case zk7.f90760n1 /* 104 */:
                return "Opera";
            case zk7.f90766o1 /* 105 */:
                return "Chamber Music";
            case zk7.f90772p1 /* 106 */:
                return "Sonata";
            case zk7.f90779q1 /* 107 */:
                return "Symphony";
            case zk7.f90786r1 /* 108 */:
                return "Booty Bass";
            case zk7.f90793s1 /* 109 */:
                return "Primus";
            case zk7.f90800t1 /* 110 */:
                return "Porn Groove";
            case zk7.f90807u1 /* 111 */:
                return "Satire";
            case zk7.f90814v1 /* 112 */:
                return "Slow Jam";
            case zk7.f90821w1 /* 113 */:
                return "Club";
            case zk7.f90828x1 /* 114 */:
                return "Tango";
            case zk7.f90835y1 /* 115 */:
                return "Samba";
            case zk7.f90842z1 /* 116 */:
                return "Folklore";
            case zk7.f90499A1 /* 117 */:
                return "Ballad";
            case zk7.f90506B1 /* 118 */:
                return "Power Ballad";
            case zk7.f90513C1 /* 119 */:
                return "Rhythmic Soul";
            case zk7.f90520D1 /* 120 */:
                return "Freestyle";
            case zk7.f90527E1 /* 121 */:
                return "Duet";
            case zk7.f90534F1 /* 122 */:
                return "Punk Rock";
            case 123:
                return "Drum Solo";
            case zk7.f90541G1 /* 124 */:
                return "A capella";
            case zk7.f90548H1 /* 125 */:
                return "Euro-House";
            case zk7.f90555I1 /* 126 */:
                return "Dance Hall";
            default:
                throw null;
        }
    }

    /* renamed from: e */
    public static float m30574e(float f, float f2, float f3, float f4) {
        return ((f + f2) / f3) + f4;
    }

    /* renamed from: f */
    public static int m30575f(int i, int i2, int i3, int i4) {
        return ((i - i2) - i3) - i4;
    }

    /* renamed from: g */
    public static int m30576g(int i, int i2, int i3, ArrayList arrayList) {
        arrayList.add(Integer.valueOf(i));
        return i2 + i3;
    }

    /* renamed from: h */
    public static int m30577h(fg4 fg4Var, int i) {
        return fg4Var.m7503c(fg4Var.getMeasuredWidth()) + i;
    }

    /* renamed from: i */
    public static int m30578i(Float f, float f2) {
        return AbstractC1097nl.m16645M(f.floatValue() * f2);
    }

    /* renamed from: j */
    public static Bundle m30579j(int i, String str, String str2, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean(str, z);
        bundle.putInt(str2, i);
        return bundle;
    }

    /* renamed from: k */
    public static ImageView m30580k(Context context, int i) {
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(i);
        return imageView;
    }

    /* renamed from: l */
    public static Object m30581l(int i, ArrayList arrayList) {
        return arrayList.remove(arrayList.size() - i);
    }

    /* renamed from: m */
    public static String m30582m(int i, int i2, String str) {
        return i + str + i2;
    }

    /* renamed from: n */
    public static String m30583n(int i, String str, String str2) {
        return str + i + str2;
    }

    /* renamed from: o */
    public static String m30584o(String str, String str2) {
        return str + str2;
    }

    /* renamed from: p */
    public static String m30585p(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    /* renamed from: q */
    public static String m30586q(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    /* renamed from: r */
    public static StringBuilder m30587r(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return sb;
    }

    /* renamed from: s */
    public static ArrayList m30588s(zd6 zd6Var, long j) {
        ArrayList arrayList = new ArrayList();
        zd6Var.m32282k(j, arrayList);
        return arrayList;
    }

    /* renamed from: t */
    public static ArrayList m30589t(w07 w07Var) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(w07Var);
        return arrayList;
    }

    /* renamed from: u */
    public static void m30590u(float f, int i, int i2, TextView textView, String str) {
        textView.setText(s76.m24195M0(i, str));
        textView.setTextSize(i2, f);
    }

    /* renamed from: v */
    public static void m30591v(int i, ArrayList arrayList) {
        arrayList.remove(arrayList.size() - i);
    }

    /* renamed from: w */
    public static float m30592w(float f, float f2, float f3, float f4) {
        return f4 - ((f - f2) / f3);
    }

    /* renamed from: x */
    public static String m30593x(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    /* renamed from: y */
    public static float m30594y(float f, float f2, float f3, float f4) {
        return (f - f2) * f3 * f4;
    }

    /* renamed from: z */
    public static float m30595z(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }
}
