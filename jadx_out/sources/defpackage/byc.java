package defpackage;

import android.graphics.Color;
import android.graphics.Paint;
import android.text.TextPaint;
import java.util.Locale;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class byc {
    public static final int[] a = {gkb.ra, gkb.Vc, gkb.ee, gkb.Xc, gkb.Nd};
    public static final int[] b = {gkb.rb, gkb.Wc, gkb.jc, gkb.Yc, gkb.Tb};
    public static final int[] c = {gkb.ub, gkb.vb, gkb.wb};

    public static String a(ckb ckbVar, boolean z) {
        boolean b2 = ckbVar != null ? ckbVar.b() : gkb.I.o();
        int[] iArr = z ? b : a;
        try {
            int v = gkb.v(b2 ? -16777216 : -1, b(ckbVar, z));
            int w0 = gkb.w0(iArr[1], ckbVar);
            int w02 = gkb.w0(iArr[2], ckbVar);
            int w03 = gkb.w0(iArr[3], ckbVar);
            int w04 = gkb.w0(iArr[4], ckbVar);
            int w05 = gkb.w0(gkb.Di, ckbVar);
            int w06 = gkb.w0(gkb.Hi, ckbVar);
            int v2 = gkb.v(v, gkb.r1(0.1f, w04));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("bg_color", c(v, v));
            jSONObject.put("text_color", c(w0, v));
            jSONObject.put("hint_color", c(w02, v));
            jSONObject.put("link_color", c(w03, v));
            jSONObject.put("button_color", c(w05, v));
            jSONObject.put("button_text_color", c(w06, w05));
            jSONObject.put("secondary_bg_color", c(v2, v));
            jSONObject.put("accent_text_color", c(w04, v));
            jSONObject.put("subtitle_text_color", c(w02, v));
            jSONObject.put("destructive_text_color", c(gkb.w0(gkb.p7, ckbVar), v));
            jSONObject.put("section_bg_color", c(v, v));
            jSONObject.put("section_header_text_color", c(w04, v));
            jSONObject.put("section_separator_color", c(gkb.r1(0.12f, w0), v));
            jSONObject.put("header_bg_color", c(v2, v));
            jSONObject.put("bottom_bar_bg_color", c(v2, v));
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("text", c(w04, v));
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("colorScheme", b2 ? "dark" : "light");
            jSONObject3.put("params", jSONObject);
            jSONObject3.put("button", jSONObject2);
            jSONObject3.put("text", f());
            return jSONObject3.toString();
        } catch (Exception e) {
            f84.g(e);
            return pw.m(new StringBuilder("{\"colorScheme\":\""), b2 ? "dark" : "light", "\"}");
        }
    }

    public static int b(ckb ckbVar, boolean z) {
        int w0 = gkb.w0(z ? b[0] : a[0], ckbVar);
        if (z) {
            int[] iArr = c;
            int i = iArr[0];
            if ((ckbVar != null ? ckbVar.l(i) : gkb.jm.get(i)) != 0) {
                int red = Color.red(w0);
                int green = Color.green(w0);
                int blue = Color.blue(w0);
                int i2 = 1;
                for (int i3 : iArr) {
                    int l = ckbVar != null ? ckbVar.l(i3) : gkb.jm.get(i3);
                    if (l != 0) {
                        int red2 = Color.red(l) + red;
                        int green2 = Color.green(l) + green;
                        i2++;
                        blue = Color.blue(l) + blue;
                        green = green2;
                        red = red2;
                    }
                }
                return Color.argb(Color.alpha(w0), red / i2, green / i2, blue / i2);
            }
        }
        return w0;
    }

    public static String c(int i, int i2) {
        int v = gkb.v(i2, i);
        return String.format(Locale.US, "#%02x%02x%02x", Integer.valueOf(Color.red(v)), Integer.valueOf(Color.green(v)), Integer.valueOf(Color.blue(v)));
    }

    public static String d(boolean z) {
        return pw.m(new StringBuilder("{\"colorScheme\":\""), z ? "dark" : "light", "\"}");
    }

    public static int e(ckb ckbVar, boolean z) {
        int i = (ckbVar == null ? !gkb.I.o() : !ckbVar.b()) ? 0 : 1;
        for (int i2 : z ? b : a) {
            i = (i * 31) + gkb.w0(i2, ckbVar);
        }
        if (z) {
            for (int i3 : c) {
                i = (i * 31) + (ckbVar != null ? ckbVar.l(i3) : gkb.jm.get(i3));
            }
        }
        int w0 = (((gkb.w0(gkb.p7, ckbVar) + ((gkb.w0(gkb.Hi, ckbVar) + ((gkb.w0(gkb.Di, ckbVar) + (i * 31)) * 31)) * 31)) * 31) + gba.R0) * 31;
        TextPaint textPaint = gkb.o2;
        return nj9.k0() + ((w0 + (textPaint != null ? Float.floatToIntBits(textPaint.getTextSize()) : 0)) * 31);
    }

    public static JSONObject f() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("fontSize", gba.R0);
        TextPaint textPaint = gkb.o2;
        if (textPaint != null && textPaint.getTextSize() > 0.0f) {
            Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
            jSONObject.put("lineHeight", Math.round(Math.max(1.0f, Math.min(3.0f, ((fontMetrics.descent - fontMetrics.ascent) + fontMetrics.leading) / textPaint.getTextSize())) * 100.0f) / 100.0d);
        }
        jSONObject.put("padding", "8px " + Math.round(nj9.k0() / nl.p) + "px");
        return jSONObject;
    }
}
