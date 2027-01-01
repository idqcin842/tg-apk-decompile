package p000;

import android.content.SharedPreferences;
import android.graphics.RectF;
import android.media.MediaMetadataRetriever;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class fk6 {
    /* renamed from: A */
    public static int m7157A(int i, int i2, int i3, int i4) {
        return ((i * i2) / i3) + i4;
    }

    /* renamed from: B */
    public static float m7158B(float f, float f2, float f3, float f4) {
        return Math.min(f4, (f / f2) + f3);
    }

    /* renamed from: C */
    public static /* synthetic */ String m7159C(int i) {
        if (i == 1) {
            return "PAID";
        }
        if (i == 2) {
            return "CANCELLED";
        }
        if (i == 3) {
            return "PENDING";
        }
        if (i == 4) {
            return "FAILED";
        }
        throw null;
    }

    /* renamed from: D */
    public static /* synthetic */ int m7160D(String str) {
        if (str == null) {
            omf.m18727j("Name is null");
            return 0;
        }
        if (str.equals("GET")) {
            return 1;
        }
        if (str.equals("PUT")) {
            return 2;
        }
        if (str.equals("POST")) {
            return 3;
        }
        if (str.equals("DELETE")) {
            return 4;
        }
        if (str.equals("HEAD")) {
            return 5;
        }
        if (str.equals("OPTIONS")) {
            return 6;
        }
        if (str.equals("TRACE")) {
            return 7;
        }
        if (str.equals("CONNECT")) {
            return 8;
        }
        if (str.equals("PATCH")) {
            return 9;
        }
        if (str.equals("PROPFIND")) {
            return 10;
        }
        if (str.equals("PROPPATCH")) {
            return 11;
        }
        if (str.equals("MKCOL")) {
            return 12;
        }
        if (str.equals("MOVE")) {
            return 13;
        }
        if (str.equals("COPY")) {
            return 14;
        }
        if (str.equals("LOCK")) {
            return 15;
        }
        if (str.equals("UNLOCK")) {
            return 16;
        }
        kp5.m14729j("No enum constant fi.iki.elonen.NanoHTTPD.Method.".concat(str));
        return 0;
    }

    /* renamed from: a */
    public static void m7161a(d07 d07Var, RectF rectF) {
        View menuLiftedView = d07Var.getMenuLiftedView();
        rectF.set(0.0f, 0.0f, menuLiftedView.getWidth(), menuLiftedView.getHeight());
    }

    /* renamed from: b */
    public static int m7162b(String str) {
        if (str == null) {
            return 0;
        }
        try {
            return m7160D(str);
        } catch (IllegalArgumentException unused) {
            return 0;
        }
    }

    /* renamed from: c */
    public static /* synthetic */ String m7163c(int i) {
        switch (i) {
            case 1:
                return "Switching Protocols";
            case 2:
                return "OK";
            case 3:
                return "Created";
            case 4:
                return "Accepted";
            case 5:
                return "No Content";
            case 6:
                return "Partial Content";
            case 7:
                return "Multi-Status";
            case 8:
                return "Moved Permanently";
            case 9:
                return "Found";
            case 10:
                return "See Other";
            case 11:
                return "Not Modified";
            case 12:
                return "Temporary Redirect";
            case 13:
                return "Bad Request";
            case 14:
                return "Unauthorized";
            case 15:
                return "Forbidden";
            case 16:
                return "Not Found";
            case 17:
                return "Method Not Allowed";
            case 18:
                return "Not Acceptable";
            case 19:
                return "Request Timeout";
            case 20:
                return "Conflict";
            case 21:
                return "Gone";
            case 22:
                return "Length Required";
            case 23:
                return "Precondition Failed";
            case 24:
                return "Payload Too Large";
            case 25:
                return "Unsupported Media Type";
            case 26:
                return "Requested Range Not Satisfiable";
            case 27:
                return "Expectation Failed";
            case 28:
                return "Too Many Requests";
            case 29:
                return "Internal Server Error";
            case xm7.f86596R /* 30 */:
                return "Not Implemented";
            case 31:
                return "Service Unavailable";
            case 32:
                return "HTTP Version Not Supported";
            default:
                throw null;
        }
    }

    /* renamed from: d */
    public static float m7164d(float f, float f2, float f3, float f4) {
        return ((f * f2) / f3) + f4;
    }

    /* renamed from: e */
    public static int m7165e(float f, int i, int i2) {
        return Math.max(i2, AbstractC0361gm.m8796M(f) + i);
    }

    /* renamed from: f */
    public static int m7166f(int i, int i2, int i3, int i4) {
        return ji2.m13351h(i) + i2 + i3 + i4;
    }

    /* renamed from: g */
    public static int m7167g(int i, int i2, int i3, ArrayList arrayList) {
        arrayList.add(Integer.valueOf(i));
        return i2 + i3;
    }

    /* renamed from: h */
    public static int m7168h(String str, String str2, SharedPreferences sharedPreferences, int i) {
        return sharedPreferences.getInt(str + str2, i);
    }

    /* renamed from: i */
    public static y49 m7169i(View view, View view2, int i, int i2) {
        view.setLayoutParams(new a69(i, i2));
        return new y49(view2);
    }

    /* renamed from: j */
    public static SharedPreferences.Editor m7170j(SharedPreferences.Editor editor, String str, String str2, String str3, String str4) {
        return editor.remove(str).remove(str2).remove(str3).remove(str4);
    }

    /* renamed from: k */
    public static Bundle m7171k(long j, String str) {
        Bundle bundle = new Bundle();
        bundle.putLong(str, j);
        return bundle;
    }

    /* renamed from: l */
    public static ClassCastException m7172l(Iterator it) {
        it.next().getClass();
        return new ClassCastException();
    }

    /* renamed from: m */
    public static String m7173m(long j, char c, StringBuilder sb) {
        sb.append(x96.m31717E(j, c));
        return sb.toString();
    }

    /* renamed from: n */
    public static String m7174n(long j, String str) {
        return str + j;
    }

    /* renamed from: o */
    public static String m7175o(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    /* renamed from: p */
    public static String m7176p(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    /* renamed from: q */
    public static String m7177q(StringBuilder sb, long j, String str) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    /* renamed from: r */
    public static ArrayList m7178r(jg6 jg6Var, long j) {
        ArrayList arrayList = new ArrayList();
        jg6Var.m13139k(j, arrayList);
        return arrayList;
    }

    /* renamed from: s */
    public static ArrayList m7179s(h27 h27Var) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(h27Var);
        return arrayList;
    }

    /* renamed from: t */
    public static /* synthetic */ void m7180t(MediaMetadataRetriever mediaMetadataRetriever) {
        if (mediaMetadataRetriever instanceof AutoCloseable) {
            mediaMetadataRetriever.close();
        } else {
            if (mediaMetadataRetriever instanceof ExecutorService) {
                throw null;
            }
            if (tj8.m27878A(mediaMetadataRetriever)) {
                mediaMetadataRetriever.release();
            } else {
                vr8.m30339c();
            }
        }
    }

    /* renamed from: u */
    public static void m7181u(String str, String str2, int i, Object[] objArr, SpannableStringBuilder spannableStringBuilder) {
        spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31752a0(str, str2, i, objArr)));
    }

    /* renamed from: v */
    public static void m7182v(StringBuilder sb, char c, char c2, int i) {
        sb.append(c);
        sb.append(c2);
        sb.append(x96.m31732M0(i, null));
    }

    /* renamed from: w */
    public static void m7183w(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    /* renamed from: x */
    public static boolean m7184x(String str, long j, SharedPreferences sharedPreferences, boolean z) {
        return sharedPreferences.getBoolean(str + j, z);
    }

    /* renamed from: y */
    public static float m7185y(float f, float f2, float f3, float f4) {
        return Math.max(f4, Math.min(f3, f / f2));
    }

    /* renamed from: z */
    public static int m7186z(float f, int i, int i2) {
        return (i - AbstractC0361gm.m8796M(f)) - i2;
    }
}
