package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextPaint;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class ug9 {
    public static /* synthetic */ String A(int i) {
        switch (i) {
            case 1:
                return "IDLE";
            case 2:
                return "STARTING";
            case 3:
                return "RECORDING";
            case 4:
                return "PAUSING";
            case 5:
                return "PREVIEWING";
            case 6:
                return "RESUMING";
            case 7:
                return "FINISHING";
            case 8:
                return "COMPLETED";
            case 9:
                return "ERROR";
            case 10:
                return "RELEASED";
            default:
                return "null";
        }
    }

    public static byte[] a(TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        TL_keyboard.ButtonTypeProto type = keyboardButtonProto.getType();
        if (type instanceof TL_keyboard.TL_inlineButtonTypeCallback) {
            return ((TL_keyboard.TL_inlineButtonTypeCallback) type).data;
        }
        return null;
    }

    public static String b(TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        TL_keyboard.ButtonTypeProto type = keyboardButtonProto.getType();
        if (type instanceof TL_keyboard.TL_inlineButtonTypeUrl) {
            return ((TL_keyboard.TL_inlineButtonTypeUrl) type).url;
        }
        if (type instanceof TL_keyboard.TL_inlineButtonTypeUrlAuth) {
            return ((TL_keyboard.TL_inlineButtonTypeUrlAuth) type).url;
        }
        if (type instanceof TL_keyboard.TL_inlineButtonTypeWebView) {
            return ((TL_keyboard.TL_inlineButtonTypeWebView) type).url;
        }
        if (type instanceof TL_keyboard.TL_buttonTypeSimpleWebView) {
            return ((TL_keyboard.TL_buttonTypeSimpleWebView) type).url;
        }
        return null;
    }

    public static j03 c(bbb bbbVar, byte[] bArr, int i) {
        yk5 p = bl5.p();
        bbbVar.G(bArr, 0, i, abb.c, new ala(p, (byte) 19));
        return new j03(p.f());
    }

    public static void d(RecyclerView recyclerView) {
        recyclerView.G0();
        u49 layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof c16) {
            ((c16) layoutManager).g1(0, 0);
        } else {
            recyclerView.z0(0);
        }
    }

    public static float e(float f, float f2, float f3, float f4) {
        return (f3 - (f / f2)) * f4;
    }

    public static int f(float f, int i, int i2) {
        return i2 - (i - nl.M(f));
    }

    public static lu0 g(int i, ckb ckbVar, Context context, boolean z) {
        lu0 lu0Var = new lu0(i, ckbVar, context, z);
        lu0Var.F();
        return lu0Var;
    }

    public static TextPaint h(TextPaint textPaint, int i) {
        textPaint.setTypeface(nl.o());
        return new TextPaint(i);
    }

    public static LinearLayout i(Context context, int i) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(i);
        return linearLayout;
    }

    public static String j(int i, String str) {
        return str + i;
    }

    public static String k(StringBuilder sb, int i, String str) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder l(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static void m(float f, float f2, float f3, float f4, Canvas canvas) {
        canvas.translate(f4, f3 - (f / f2));
    }

    public static void n(int i, e eVar) {
        eVar.presentFragment(new ThemeActivity(i));
    }

    public static void o(TextPaint textPaint, float f) {
        textPaint.setTextSize(f);
        textPaint.setTypeface(nl.o());
    }

    public static void p(TextView textView, int i, String str, int i2) {
        textView.setGravity(i);
        textView.setText(s76.M0(i2, str));
    }

    public static void q(String str, String str2, int i, Object[] objArr, TextView textView) {
        textView.setText(nl.U2(s76.a0(str, str2, i, objArr)));
    }

    public static void r(String str, StringBuilder sb) {
        sb.append(str);
        f84.b(sb.toString());
    }

    public static boolean s(String str, String str2, String str3) {
        return str3.contains(str + str2);
    }

    public static /* synthetic */ boolean t(TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument) {
        return tL_inputMediaUploadedDocument != null;
    }

    public static float u(float f, float f2, float f3, float f4) {
        return ((f + f2) * f3) + f4;
    }

    public static int v(float f, int i, int i2) {
        return nl.M(f) + i + i2;
    }

    public static float w(float f, float f2, float f3, float f4) {
        return f4 - ((f / f2) * f3);
    }

    public static int x(float f, int i, int i2) {
        return (nl.M(f) * i) + i2;
    }

    public static float y(float f, float f2, float f3, float f4) {
        return Math.max(f4, Math.min(f3, f + f2));
    }

    public static /* synthetic */ String z(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "ERROR" : "CANCELLED" : "AUDIO_REMOVED" : "TRIMMED";
    }
}
