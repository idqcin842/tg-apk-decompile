package p000;

import android.graphics.Color;
import android.graphics.Paint;
import android.text.TextPaint;
import java.util.Locale;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class byc {

    /* renamed from: a */
    public static final int[] f7190a = {gkb.f24080ra, gkb.f23560Vc, gkb.f23773ee, gkb.f23606Xc, gkb.f23377Nd};

    /* renamed from: b */
    public static final int[] f7191b = {gkb.f24081rb, gkb.f23583Wc, gkb.f23890jc, gkb.f23629Yc, gkb.f23513Tb};

    /* renamed from: c */
    public static final int[] f7192c = {gkb.f24153ub, gkb.f24177vb, gkb.f24201wb};

    /* renamed from: a */
    public static String m3363a(ckb ckbVar, boolean z) {
        boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
        int[] iArr = z ? f7191b : f7190a;
        try {
            int m9649v = gkb.m9649v(mo2985b ? -16777216 : -1, m3364b(ckbVar, z));
            int m9653w0 = gkb.m9653w0(iArr[1], ckbVar);
            int m9653w02 = gkb.m9653w0(iArr[2], ckbVar);
            int m9653w03 = gkb.m9653w0(iArr[3], ckbVar);
            int m9653w04 = gkb.m9653w0(iArr[4], ckbVar);
            int m9653w05 = gkb.m9653w0(gkb.f23147Di, ckbVar);
            int m9653w06 = gkb.m9653w0(gkb.f23243Hi, ckbVar);
            int m9649v2 = gkb.m9649v(m9649v, gkb.m9639r1(0.1f, m9653w04));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("bg_color", m3365c(m9649v, m9649v));
            jSONObject.put("text_color", m3365c(m9653w0, m9649v));
            jSONObject.put("hint_color", m3365c(m9653w02, m9649v));
            jSONObject.put("link_color", m3365c(m9653w03, m9649v));
            jSONObject.put("button_color", m3365c(m9653w05, m9649v));
            jSONObject.put("button_text_color", m3365c(m9653w06, m9653w05));
            jSONObject.put("secondary_bg_color", m3365c(m9649v2, m9649v));
            jSONObject.put("accent_text_color", m3365c(m9653w04, m9649v));
            jSONObject.put("subtitle_text_color", m3365c(m9653w02, m9649v));
            jSONObject.put("destructive_text_color", m3365c(gkb.m9653w0(gkb.f24029p7, ckbVar), m9649v));
            jSONObject.put("section_bg_color", m3365c(m9649v, m9649v));
            jSONObject.put("section_header_text_color", m3365c(m9653w04, m9649v));
            jSONObject.put("section_separator_color", m3365c(gkb.m9639r1(0.12f, m9653w0), m9649v));
            jSONObject.put("header_bg_color", m3365c(m9649v2, m9649v));
            jSONObject.put("bottom_bar_bg_color", m3365c(m9649v2, m9649v));
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("text", m3365c(m9653w04, m9649v));
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("colorScheme", mo2985b ? "dark" : "light");
            jSONObject3.put("params", jSONObject);
            jSONObject3.put("button", jSONObject2);
            jSONObject3.put("text", m3368f());
            return jSONObject3.toString();
        } catch (Exception e) {
            f84.m7252g(e);
            return AbstractC1442pw.m22210m(new StringBuilder("{\"colorScheme\":\""), mo2985b ? "dark" : "light", "\"}");
        }
    }

    /* renamed from: b */
    public static int m3364b(ckb ckbVar, boolean z) {
        int m9653w0 = gkb.m9653w0(z ? f7191b[0] : f7190a[0], ckbVar);
        if (z) {
            int[] iArr = f7192c;
            int i = iArr[0];
            if ((ckbVar != null ? ckbVar.mo2995l(i) : gkb.f23900jm.get(i)) != 0) {
                int red = Color.red(m9653w0);
                int green = Color.green(m9653w0);
                int blue = Color.blue(m9653w0);
                int i2 = 1;
                for (int i3 : iArr) {
                    int mo2995l = ckbVar != null ? ckbVar.mo2995l(i3) : gkb.f23900jm.get(i3);
                    if (mo2995l != 0) {
                        int red2 = Color.red(mo2995l) + red;
                        int green2 = Color.green(mo2995l) + green;
                        i2++;
                        blue = Color.blue(mo2995l) + blue;
                        green = green2;
                        red = red2;
                    }
                }
                return Color.argb(Color.alpha(m9653w0), red / i2, green / i2, blue / i2);
            }
        }
        return m9653w0;
    }

    /* renamed from: c */
    public static String m3365c(int i, int i2) {
        int m9649v = gkb.m9649v(i2, i);
        return String.format(Locale.US, "#%02x%02x%02x", Integer.valueOf(Color.red(m9649v)), Integer.valueOf(Color.green(m9649v)), Integer.valueOf(Color.blue(m9649v)));
    }

    /* renamed from: d */
    public static String m3366d(boolean z) {
        return AbstractC1442pw.m22210m(new StringBuilder("{\"colorScheme\":\""), z ? "dark" : "light", "\"}");
    }

    /* renamed from: e */
    public static int m3367e(ckb ckbVar, boolean z) {
        int i = (ckbVar == null ? !gkb.f23248I.m7660o() : !ckbVar.mo2985b()) ? 0 : 1;
        for (int i2 : z ? f7191b : f7190a) {
            i = (i * 31) + gkb.m9653w0(i2, ckbVar);
        }
        if (z) {
            for (int i3 : f7192c) {
                i = (i * 31) + (ckbVar != null ? ckbVar.mo2995l(i3) : gkb.f23900jm.get(i3));
            }
        }
        int m9653w0 = (((gkb.m9653w0(gkb.f24029p7, ckbVar) + ((gkb.m9653w0(gkb.f23243Hi, ckbVar) + ((gkb.m9653w0(gkb.f23147Di, ckbVar) + (i * 31)) * 31)) * 31)) * 31) + gba.f21958R0) * 31;
        TextPaint textPaint = gkb.f24000o2;
        return nj9.m16541k0() + ((m9653w0 + (textPaint != null ? Float.floatToIntBits(textPaint.getTextSize()) : 0)) * 31);
    }

    /* renamed from: f */
    public static JSONObject m3368f() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("fontSize", gba.f21958R0);
        TextPaint textPaint = gkb.f24000o2;
        if (textPaint != null && textPaint.getTextSize() > 0.0f) {
            Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
            jSONObject.put("lineHeight", Math.round(Math.max(1.0f, Math.min(3.0f, ((fontMetrics.descent - fontMetrics.ascent) + fontMetrics.leading) / textPaint.getTextSize())) * 100.0f) / 100.0d);
        }
        jSONObject.put("padding", "8px " + Math.round(nj9.m16541k0() / AbstractC1097nl.f46117p) + "px");
        return jSONObject;
    }
}
