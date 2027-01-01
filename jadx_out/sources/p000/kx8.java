package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Bundle;
import android.text.TextPaint;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class kx8 {
    /* renamed from: A */
    public static /* synthetic */ String m14941A(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "ERROR" : "CANCELLED" : "AUDIO_REMOVED" : "TRIMMED";
    }

    /* renamed from: B */
    public static /* synthetic */ String m14942B(int i) {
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
    public static void m14943a(RecyclerView recyclerView) {
        recyclerView.mo1293I0();
        z59 layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof l36) {
            ((l36) layoutManager).mo15194g1(0, 0);
        } else {
            recyclerView.m1279B0(0);
        }
    }

    /* renamed from: b */
    public static int m14944b(int i, int i2, int i3, int i4) {
        return i | i2 | i3 | 128 | i4;
    }

    /* renamed from: c */
    public static boolean m14945c(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    /* renamed from: d */
    public static float m14946d(float f, float f2, float f3, float f4) {
        return f4 - ((f - f2) * f3);
    }

    /* renamed from: e */
    public static int m14947e(float f, float f2, int i) {
        return Math.max(i, Math.round(f / f2));
    }

    /* renamed from: f */
    public static int m14948f(float f, int i, int i2) {
        return i2 - (i - AbstractC0361gm.m8796M(f));
    }

    /* renamed from: g */
    public static int m14949g(int i, int i2, int i3, int i4) {
        return Math.max(i4, Math.min(Math.max(i, i2), i3));
    }

    /* renamed from: h */
    public static bv0 m14950h(int i, s7e s7eVar, Context context, boolean z) {
        bv0 bv0Var = new bv0(i, s7eVar, context, z);
        bv0Var.m2733E();
        return bv0Var;
    }

    /* renamed from: i */
    public static Bundle m14951i(int i, String str) {
        Bundle bundle = new Bundle();
        bundle.putInt(str, i);
        return bundle;
    }

    /* renamed from: j */
    public static LinearLayout m14952j(Context context, int i) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(i);
        return linearLayout;
    }

    /* renamed from: k */
    public static TextView m14953k(Context context, int i, float f) {
        TextView textView = new TextView(context);
        textView.setTextSize(i, f);
        return textView;
    }

    /* renamed from: l */
    public static TextView m14954l(LinearLayout linearLayout, TextView textView, LinearLayout.LayoutParams layoutParams, Context context) {
        linearLayout.addView(textView, layoutParams);
        return new TextView(context);
    }

    /* renamed from: m */
    public static String m14955m(int i, String str) {
        return str + i;
    }

    /* renamed from: n */
    public static void m14956n(float f, float f2, float f3, float f4, Canvas canvas) {
        canvas.translate(f4, f3 - (f / f2));
    }

    /* renamed from: o */
    public static void m14957o(int i, String str, ArrayList arrayList) {
        arrayList.add(new fa9(i, str));
    }

    /* renamed from: p */
    public static void m14958p(TextPaint textPaint, float f) {
        textPaint.setTextSize(f);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
    }

    /* renamed from: q */
    public static void m14959q(TextView textView, int i, String str, int i2) {
        textView.setGravity(i);
        textView.setText(x96.m31732M0(i2, str));
    }

    /* renamed from: r */
    public static void m14960r(String str, String str2, int i, Object[] objArr, TextView textView) {
        textView.setText(AbstractC0361gm.m8854X2(x96.m31752a0(str, str2, i, objArr)));
    }

    /* renamed from: s */
    public static void m14961s(String str, StringBuilder sb) {
        sb.append(str);
        u94.m28727b(sb.toString());
    }

    /* renamed from: t */
    public static boolean m14962t(String str, String str2, String str3) {
        return str3.contains(str + str2);
    }

    /* renamed from: u */
    public static /* synthetic */ boolean m14963u(TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument) {
        return tL_inputMediaUploadedDocument != null;
    }

    /* renamed from: v */
    public static float m14964v(float f, float f2, float f3, float f4) {
        return (f3 - (f / f2)) * f4;
    }

    /* renamed from: w */
    public static int m14965w(float f, int i, int i2) {
        return AbstractC0361gm.m8796M(f) + i + i2;
    }

    /* renamed from: x */
    public static int m14966x(int i, int i2, int i3, int i4) {
        return Math.max(i4, Math.min(Math.min(i, i2), i3));
    }

    /* renamed from: y */
    public static int m14967y(float f, int i, int i2) {
        return (AbstractC0361gm.m8796M(f) * i) + i2;
    }

    /* renamed from: z */
    public static /* synthetic */ String m14968z(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "null" : "SCREEN" : "TORCH" : "NONE";
    }
}
