package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextPaint;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class ug9 {
    /* renamed from: A */
    public static /* synthetic */ String m26540A(int i) {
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

    /* renamed from: a */
    public static byte[] m26541a(TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        TL_keyboard.ButtonTypeProto type = keyboardButtonProto.getType();
        if (type instanceof TL_keyboard.TL_inlineButtonTypeCallback) {
            return ((TL_keyboard.TL_inlineButtonTypeCallback) type).data;
        }
        return null;
    }

    /* renamed from: b */
    public static String m26542b(TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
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

    /* renamed from: c */
    public static j03 m26543c(bbb bbbVar, byte[] bArr, int i) {
        yk5 m2952p = bl5.m2952p();
        bbbVar.mo2575G(bArr, 0, i, abb.f1337c, new ala(m2952p, (byte) 19));
        return new j03(m2952p.m31707f());
    }

    /* renamed from: d */
    public static void m26544d(RecyclerView recyclerView) {
        recyclerView.mo1552G0();
        u49 layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof c16) {
            ((c16) layoutManager).mo3493g1(0, 0);
        } else {
            recyclerView.m1610z0(0);
        }
    }

    /* renamed from: e */
    public static float m26545e(float f, float f2, float f3, float f4) {
        return (f3 - (f / f2)) * f4;
    }

    /* renamed from: f */
    public static int m26546f(float f, int i, int i2) {
        return i2 - (i - AbstractC1097nl.m16645M(f));
    }

    /* renamed from: g */
    public static lu0 m26547g(int i, ckb ckbVar, Context context, boolean z) {
        lu0 lu0Var = new lu0(i, ckbVar, context, z);
        lu0Var.m15143F();
        return lu0Var;
    }

    /* renamed from: h */
    public static TextPaint m26548h(TextPaint textPaint, int i) {
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        return new TextPaint(i);
    }

    /* renamed from: i */
    public static LinearLayout m26549i(Context context, int i) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(i);
        return linearLayout;
    }

    /* renamed from: j */
    public static String m26550j(int i, String str) {
        return str + i;
    }

    /* renamed from: k */
    public static String m26551k(StringBuilder sb, int i, String str) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    /* renamed from: l */
    public static StringBuilder m26552l(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    /* renamed from: m */
    public static void m26553m(float f, float f2, float f3, float f4, Canvas canvas) {
        canvas.translate(f4, f3 - (f / f2));
    }

    /* renamed from: n */
    public static void m26554n(int i, AbstractC1227e abstractC1227e) {
        abstractC1227e.presentFragment(new ThemeActivity(i));
    }

    /* renamed from: o */
    public static void m26555o(TextPaint textPaint, float f) {
        textPaint.setTextSize(f);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
    }

    /* renamed from: p */
    public static void m26556p(TextView textView, int i, String str, int i2) {
        textView.setGravity(i);
        textView.setText(s76.m24195M0(i2, str));
    }

    /* renamed from: q */
    public static void m26557q(String str, String str2, int i, Object[] objArr, TextView textView) {
        textView.setText(AbstractC1097nl.m16688U2(s76.m24215a0(str, str2, i, objArr)));
    }

    /* renamed from: r */
    public static void m26558r(String str, StringBuilder sb) {
        sb.append(str);
        f84.m7247b(sb.toString());
    }

    /* renamed from: s */
    public static boolean m26559s(String str, String str2, String str3) {
        return str3.contains(str + str2);
    }

    /* renamed from: t */
    public static /* synthetic */ boolean m26560t(TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument) {
        return tL_inputMediaUploadedDocument != null;
    }

    /* renamed from: u */
    public static float m26561u(float f, float f2, float f3, float f4) {
        return ((f + f2) * f3) + f4;
    }

    /* renamed from: v */
    public static int m26562v(float f, int i, int i2) {
        return AbstractC1097nl.m16645M(f) + i + i2;
    }

    /* renamed from: w */
    public static float m26563w(float f, float f2, float f3, float f4) {
        return f4 - ((f / f2) * f3);
    }

    /* renamed from: x */
    public static int m26564x(float f, int i, int i2) {
        return (AbstractC1097nl.m16645M(f) * i) + i2;
    }

    /* renamed from: y */
    public static float m26565y(float f, float f2, float f3, float f4) {
        return Math.max(f4, Math.min(f3, f + f2));
    }

    /* renamed from: z */
    public static /* synthetic */ String m26566z(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "ERROR" : "CANCELLED" : "AUDIO_REMOVED" : "TRIMMED";
    }
}
