package p000;

import android.app.Activity;
import android.content.Context;
import android.opengl.Matrix;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class hb4 {
    /* renamed from: A */
    public static float m10316A(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    /* renamed from: B */
    public static /* synthetic */ String m10317B(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "FROSTED_FILTERED" : "FROSTED_GLASS" : "GLASS" : "BLURRED";
    }

    /* renamed from: a */
    public static float[] m10318a(yj6 yj6Var, long j) {
        float[] fArr = new float[9];
        yj6Var.mo2012a().getValues(fArr);
        float[] fArr2 = new float[16];
        fArr2[10] = 1.0f;
        int i = 0;
        while (i < 3) {
            int i2 = 0;
            while (i2 < 3) {
                fArr2[((i == 2 ? 3 : i) << 2) + (i2 == 2 ? 3 : i2)] = fArr[(i * 3) + i2];
                i2++;
            }
            i++;
        }
        float[] fArr3 = new float[16];
        Matrix.transposeM(fArr3, 0, fArr2, 0);
        return fArr3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static void m10319b(gt5 gt5Var, boolean z) {
        ((View) gt5Var).setVisibility(z ? 4 : 0);
    }

    /* renamed from: c */
    public static c93 m10320c(yj6 yj6Var, Context context, boolean z) {
        s79 m14652u = kn5.m14652u(yj6Var);
        s79 s79Var = s79.f68631e;
        s79 s79Var2 = c93.f7817w;
        return new c93(c93.m3245k(context, R.raw.vertex_shader_transformation_es2, s79Var.isEmpty() ? R.raw.fragment_shader_copy_es2 : R.raw.fragment_shader_transformation_es2), kn5.m14649q(m14652u), kn5.m14649q(s79Var), z);
    }

    /* renamed from: d */
    public static int m10321d(int i) {
        int[] m27884G = tj8.m27884G(xm7.f86535I1);
        if (i < 0 || i >= m27884G.length) {
            return 0;
        }
        return m27884G[i];
    }

    /* renamed from: e */
    public static final boolean m10322e(int i) {
        return i == 3 || i == 4;
    }

    /* renamed from: f */
    public static int m10323f(float f, int i) {
        return Math.round(Math.max(0.0f, Math.min(1.0f, f)) * i);
    }

    /* renamed from: g */
    public static /* synthetic */ String m10324g(int i) {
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
            case xm7.f86596R /* 30 */:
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
            case xm7.f86737m0 /* 51 */:
                return "Darkwave";
            case xm7.f86743n0 /* 52 */:
                return "Techno-Industrial";
            case xm7.f86749o0 /* 53 */:
                return "Electronic";
            case xm7.f86755p0 /* 54 */:
                return "Pop-Folk";
            case xm7.f86762q0 /* 55 */:
                return "Eurodance";
            case 56:
                return "Dream";
            case xm7.f86776s0 /* 57 */:
                return "Southern Rock";
            case xm7.f86783t0 /* 58 */:
                return "Comedy";
            case xm7.f86790u0 /* 59 */:
                return "Cult";
            case xm7.f86797v0 /* 60 */:
                return "Gangsta";
            case xm7.f86804w0 /* 61 */:
                return "Top 40";
            case xm7.f86811x0 /* 62 */:
                return "Christian Rap";
            case xm7.f86818y0 /* 63 */:
                return "Pop/Funk";
            case 64:
                return "Jungle";
            case 65:
                return "Native American";
            case xm7.f86485B0 /* 66 */:
                return "Cabaret";
            case xm7.f86492C0 /* 67 */:
                return "New Wave";
            case xm7.f86499D0 /* 68 */:
                return "Psychadelic";
            case xm7.f86506E0 /* 69 */:
                return "Rave";
            case xm7.f86513F0 /* 70 */:
                return "Showtunes";
            case xm7.f86520G0 /* 71 */:
                return "Trailer";
            case xm7.f86527H0 /* 72 */:
                return "Lo-Fi";
            case xm7.f86534I0 /* 73 */:
                return "Tribal";
            case xm7.f86541J0 /* 74 */:
                return "Acid Punk";
            case xm7.f86548K0 /* 75 */:
                return "Acid Jazz";
            case xm7.f86555L0 /* 76 */:
                return "Polka";
            case xm7.f86562M0 /* 77 */:
                return "Retro";
            case xm7.f86569N0 /* 78 */:
                return "Musical";
            case xm7.f86576O0 /* 79 */:
                return "Rock & Roll";
            case 80:
                return "Hard Rock";
            case xm7.f86590Q0 /* 81 */:
                return "Folk";
            case xm7.f86597R0 /* 82 */:
                return "Folk-Rock";
            case xm7.f86604S0 /* 83 */:
                return "National Folk";
            case xm7.f86611T0 /* 84 */:
                return "Swing";
            case xm7.f86618U0 /* 85 */:
                return "Fast Fusion";
            case xm7.f86625V0 /* 86 */:
                return "Bebop";
            case xm7.f86632W0 /* 87 */:
                return "Latin";
            case xm7.f86639X0 /* 88 */:
                return "Revival";
            case xm7.f86646Y0 /* 89 */:
                return "Celtic";
            case xm7.f86653Z0 /* 90 */:
                return "Bluegrass";
            case xm7.f86660a1 /* 91 */:
                return "Avantgarde";
            case xm7.f86667b1 /* 92 */:
                return "Gothic Rock";
            case xm7.f86674c1 /* 93 */:
                return "Progressive Rock";
            case xm7.f86681d1 /* 94 */:
                return "Psychedelic Rock";
            case xm7.f86688e1 /* 95 */:
                return "Symphonic Rock";
            case 96:
                return "Slow Rock";
            case xm7.f86702g1 /* 97 */:
                return "Big Band";
            case xm7.f86708h1 /* 98 */:
                return "Chorus";
            case xm7.f86714i1 /* 99 */:
                return "Easy Listening";
            case xm7.f86720j1 /* 100 */:
                return "Acoustic";
            case 101:
                return "Humour";
            case xm7.f86732l1 /* 102 */:
                return "Speech";
            case xm7.f86738m1 /* 103 */:
                return "Chanson";
            case xm7.f86744n1 /* 104 */:
                return "Opera";
            case xm7.f86750o1 /* 105 */:
                return "Chamber Music";
            case xm7.f86756p1 /* 106 */:
                return "Sonata";
            case xm7.f86763q1 /* 107 */:
                return "Symphony";
            case xm7.f86770r1 /* 108 */:
                return "Booty Bass";
            case xm7.f86777s1 /* 109 */:
                return "Primus";
            case xm7.f86784t1 /* 110 */:
                return "Porn Groove";
            case xm7.f86791u1 /* 111 */:
                return "Satire";
            case xm7.f86798v1 /* 112 */:
                return "Slow Jam";
            case xm7.f86805w1 /* 113 */:
                return "Club";
            case xm7.f86812x1 /* 114 */:
                return "Tango";
            case xm7.f86819y1 /* 115 */:
                return "Samba";
            case xm7.f86826z1 /* 116 */:
                return "Folklore";
            case xm7.f86479A1 /* 117 */:
                return "Ballad";
            case xm7.f86486B1 /* 118 */:
                return "Power Ballad";
            case xm7.f86493C1 /* 119 */:
                return "Rhythmic Soul";
            case xm7.f86500D1 /* 120 */:
                return "Freestyle";
            case xm7.f86507E1 /* 121 */:
                return "Duet";
            case xm7.f86514F1 /* 122 */:
                return "Punk Rock";
            case 123:
                return "Drum Solo";
            case xm7.f86521G1 /* 124 */:
                return "A capella";
            case xm7.f86528H1 /* 125 */:
                return "Euro-House";
            case xm7.f86535I1 /* 126 */:
                return "Dance Hall";
            default:
                throw null;
        }
    }

    /* renamed from: h */
    public static float m10325h(float f, float f2, float f3, float f4) {
        return (f - f2) * f3 * f4;
    }

    /* renamed from: i */
    public static int m10326i(yh4 yh4Var, int i) {
        return yh4Var.m32958c(yh4Var.getMeasuredWidth()) + i;
    }

    /* renamed from: j */
    public static int m10327j(Float f, float f2) {
        return AbstractC0361gm.m8796M(f.floatValue() * f2);
    }

    /* renamed from: k */
    public static Bundle m10328k(int i, String str, String str2, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean(str, z);
        bundle.putInt(str2, i);
        return bundle;
    }

    /* renamed from: l */
    public static ImageView m10329l(Context context, int i) {
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(i);
        return imageView;
    }

    /* renamed from: m */
    public static LinearLayout m10330m(Activity activity, int i) {
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(i);
        return linearLayout;
    }

    /* renamed from: n */
    public static Object m10331n(int i, ArrayList arrayList) {
        return arrayList.remove(arrayList.size() - i);
    }

    /* renamed from: o */
    public static String m10332o(int i, int i2, String str) {
        return i + str + i2;
    }

    /* renamed from: p */
    public static String m10333p(int i, String str, String str2) {
        return str + i + str2;
    }

    /* renamed from: q */
    public static String m10334q(String str, String str2) {
        return str + str2;
    }

    /* renamed from: r */
    public static String m10335r(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    /* renamed from: s */
    public static String m10336s(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    /* renamed from: t */
    public static StringBuilder m10337t(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return sb;
    }

    /* renamed from: u */
    public static /* synthetic */ void m10338u() {
    }

    /* renamed from: v */
    public static void m10339v(float f, int i, int i2, TextView textView, String str) {
        textView.setText(x96.m31732M0(i, str));
        textView.setTextSize(i2, f);
    }

    /* renamed from: w */
    public static void m10340w(int i, ArrayList arrayList) {
        arrayList.remove(arrayList.size() - i);
    }

    /* renamed from: x */
    public static void m10341x(TextView textView, int i, s7e s7eVar, int i2, float f) {
        z8e.m33887W(textView, i, s7eVar);
        textView.setTextSize(i2, f);
        textView.setTypeface(AbstractC0361gm.m8940o());
    }

    /* renamed from: y */
    public static float m10342y(float f, float f2, float f3, float f4) {
        return ((f + f2) / f3) + f4;
    }

    /* renamed from: z */
    public static float m10343z(float f, float f2, float f3, float f4) {
        return f4 - ((f - f2) / f3);
    }
}
