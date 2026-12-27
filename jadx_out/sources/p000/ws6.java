package p000;

import android.content.SharedPreferences;
import android.media.MediaMetadataRetriever;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract /* synthetic */ class ws6 {
    /* renamed from: A */
    public static int m29739A(int i, int i2, int i3, int i4) {
        return Math.max(i4, Math.min(Math.max(i, i2), i3));
    }

    /* renamed from: B */
    public static int m29740B(int i, int i2, int i3, int i4) {
        return Math.max(i4, Math.min(Math.min(i, i2), i3));
    }

    /* renamed from: C */
    public static /* synthetic */ String m29741C(int i) {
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
    public static /* synthetic */ int m29742D(String str) {
        if (str == null) {
            rwc.m23952c("Name is null");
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
        ix5.m12226k("No enum constant fi.iki.elonen.NanoHTTPD.Method.".concat(str));
        return 0;
    }

    /* renamed from: a */
    public static int m29743a(int i, int i2, int i3, int i4) {
        return i | i2 | i3 | 128 | i4;
    }

    /* renamed from: b */
    public static /* synthetic */ String m29744b(int i) {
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
            case zk7.f90616R /* 30 */:
                return "Not Implemented";
            case 31:
                return "Service Unavailable";
            case 32:
                return "HTTP Version Not Supported";
            default:
                throw null;
        }
    }

    /* renamed from: c */
    public static boolean m29745c(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    /* renamed from: d */
    public static float m29746d(float f, float f2, float f3, float f4) {
        return Math.max(f4, Math.min(f3, f / f2));
    }

    /* renamed from: e */
    public static int m29747e(float f, int i, int i2) {
        return Math.max(i2, AbstractC1097nl.m16645M(f) + i);
    }

    /* renamed from: f */
    public static int m29748f(int i, int i2, int i3, int i4) {
        return hi2.m10567h(i) + i2 + i3 + i4;
    }

    /* renamed from: g */
    public static int m29749g(String str, String str2, SharedPreferences sharedPreferences, int i) {
        return sharedPreferences.getInt(str + str2, i);
    }

    /* renamed from: h */
    public static r39 m29750h(View view, View view2, int i, int i2) {
        view.setLayoutParams(new v49(i, i2));
        return new r39(view2);
    }

    /* renamed from: i */
    public static SharedPreferences.Editor m29751i(SharedPreferences.Editor editor, String str, String str2, String str3, String str4) {
        return editor.remove(str).remove(str2).remove(str3).remove(str4);
    }

    /* renamed from: j */
    public static Bundle m29752j(int i, String str) {
        Bundle bundle = new Bundle();
        bundle.putInt(str, i);
        return bundle;
    }

    /* renamed from: k */
    public static Bundle m29753k(long j, String str) {
        Bundle bundle = new Bundle();
        bundle.putLong(str, j);
        return bundle;
    }

    /* renamed from: l */
    public static ClassCastException m29754l(Iterator it) {
        it.next().getClass();
        return new ClassCastException();
    }

    /* renamed from: m */
    public static String m29755m(long j, char c, StringBuilder sb) {
        sb.append(s76.m24180E(j, c));
        return sb.toString();
    }

    /* renamed from: n */
    public static String m29756n(long j, String str) {
        return str + j;
    }

    /* renamed from: o */
    public static String m29757o(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    /* renamed from: p */
    public static String m29758p(StringBuilder sb, long j, String str) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    /* renamed from: q */
    public static void m29759q(int i, String str, ArrayList arrayList) {
        arrayList.add(new z89(i, str));
    }

    /* renamed from: r */
    public static /* synthetic */ void m29760r(MediaMetadataRetriever mediaMetadataRetriever) {
        if (mediaMetadataRetriever instanceof AutoCloseable) {
            mediaMetadataRetriever.close();
        } else {
            if (mediaMetadataRetriever instanceof ExecutorService) {
                throw null;
            }
            if (bi8.m2837z(mediaMetadataRetriever)) {
                mediaMetadataRetriever.release();
            } else {
                sw8.m24981e();
            }
        }
    }

    /* renamed from: s */
    public static void m29761s(String str, String str2, int i, Object[] objArr, SpannableStringBuilder spannableStringBuilder) {
        spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24215a0(str, str2, i, objArr)));
    }

    /* renamed from: t */
    public static void m29762t(StringBuilder sb, char c, char c2, int i) {
        sb.append(c);
        sb.append(c2);
        sb.append(s76.m24195M0(i, null));
    }

    /* renamed from: u */
    public static void m29763u(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    /* renamed from: v */
    public static boolean m29764v(String str, long j, SharedPreferences sharedPreferences, boolean z) {
        return sharedPreferences.getBoolean(str + j, z);
    }

    /* renamed from: w */
    public static float m29765w(float f, float f2, float f3, float f4) {
        return Math.min(f4, (f / f2) + f3);
    }

    /* renamed from: x */
    public static int m29766x(float f, int i, int i2) {
        return (i - AbstractC1097nl.m16645M(f)) - i2;
    }

    /* renamed from: y */
    public static int m29767y(int i, int i2, int i3, int i4) {
        return ((i * i2) / i3) + i4;
    }

    /* renamed from: z */
    public static float m29768z(float f, float f2, float f3, float f4) {
        return f4 - ((f - f2) * f3);
    }
}
