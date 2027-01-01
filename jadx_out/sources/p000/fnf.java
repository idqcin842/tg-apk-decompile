package p000;

import android.graphics.Color;
import android.graphics.Paint;
import android.text.TextPaint;
import java.util.Locale;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class fnf {

    /* renamed from: a */
    public static final int[] f18878a = {w7e.f81804la, w7e.f81290Pc, w7e.f81498Yd, w7e.f81336Rc, w7e.f81107Hd};

    /* renamed from: b */
    public static final int[] f18879b = {w7e.f81805lb, w7e.f81313Qc, w7e.f81615dc, w7e.f81359Sc, w7e.f81243Nb};

    /* renamed from: c */
    public static final int[] f18880c = {w7e.f81877ob, w7e.f81901pb, w7e.f81925qb};

    /* renamed from: a */
    public static String m7297a(s7e s7eVar, boolean z) {
        boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        int[] iArr = z ? f18879b : f18878a;
        try {
            int m30888s = w7e.m30888s(mo6978c ? -16777216 : -1, m7298b(s7eVar, z));
            int m30895u0 = w7e.m30895u0(iArr[1], s7eVar);
            int m30895u02 = w7e.m30895u0(iArr[2], s7eVar);
            int m30895u03 = w7e.m30895u0(iArr[3], s7eVar);
            int m30895u04 = w7e.m30895u0(iArr[4], s7eVar);
            int m30895u05 = w7e.m30895u0(w7e.f82100xi, s7eVar);
            int m30895u06 = w7e.m30895u0(w7e.f80973Bi, s7eVar);
            int m30888s2 = w7e.m30888s(m30888s, w7e.m30884q1(0.1f, m30895u04));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("bg_color", m7299c(m30888s, m30888s));
            jSONObject.put("text_color", m7299c(m30895u0, m30888s));
            jSONObject.put("hint_color", m7299c(m30895u02, m30888s));
            jSONObject.put("link_color", m7299c(m30895u03, m30888s));
            jSONObject.put("button_color", m7299c(m30895u05, m30888s));
            jSONObject.put("button_text_color", m7299c(m30895u06, m30895u05));
            jSONObject.put("secondary_bg_color", m7299c(m30888s2, m30888s));
            jSONObject.put("accent_text_color", m7299c(m30895u04, m30888s));
            jSONObject.put("subtitle_text_color", m7299c(m30895u02, m30888s));
            jSONObject.put("destructive_text_color", m7299c(w7e.m30895u0(w7e.f81753j7, s7eVar), m30888s));
            jSONObject.put("section_bg_color", m7299c(m30888s, m30888s));
            jSONObject.put("section_header_text_color", m7299c(m30895u04, m30888s));
            jSONObject.put("section_separator_color", m7299c(w7e.m30884q1(0.12f, m30895u0), m30888s));
            jSONObject.put("header_bg_color", m7299c(m30888s2, m30888s));
            jSONObject.put("bottom_bar_bg_color", m7299c(m30888s2, m30888s));
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("text", m7299c(m30895u04, m30888s));
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("colorScheme", mo6978c ? "dark" : "light");
            jSONObject3.put("params", jSONObject);
            jSONObject3.put("button", jSONObject2);
            jSONObject3.put("text", m7302f());
            return jSONObject3.toString();
        } catch (Exception e) {
            u94.m28732g(e);
            return AbstractC0409hx.m11231l(new StringBuilder("{\"colorScheme\":\""), mo6978c ? "dark" : "light", "\"}");
        }
    }

    /* renamed from: b */
    public static int m7298b(s7e s7eVar, boolean z) {
        int m30895u0 = w7e.m30895u0(z ? f18879b[0] : f18878a[0], s7eVar);
        if (z) {
            int[] iArr = f18880c;
            int i = iArr[0];
            if ((s7eVar != null ? s7eVar.mo6987l(i) : w7e.f81625dm.get(i)) != 0) {
                int red = Color.red(m30895u0);
                int green = Color.green(m30895u0);
                int blue = Color.blue(m30895u0);
                int i2 = 1;
                for (int i3 : iArr) {
                    int mo6987l = s7eVar != null ? s7eVar.mo6987l(i3) : w7e.f81625dm.get(i3);
                    if (mo6987l != 0) {
                        int red2 = Color.red(mo6987l) + red;
                        int green2 = Color.green(mo6987l) + green;
                        i2++;
                        blue = Color.blue(mo6987l) + blue;
                        green = green2;
                        red = red2;
                    }
                }
                return Color.argb(Color.alpha(m30895u0), red / i2, green / i2, blue / i2);
            }
        }
        return m30895u0;
    }

    /* renamed from: c */
    public static String m7299c(int i, int i2) {
        int m30888s = w7e.m30888s(i2, i);
        return String.format(Locale.US, "#%02x%02x%02x", Integer.valueOf(Color.red(m30888s)), Integer.valueOf(Color.green(m30888s)), Integer.valueOf(Color.blue(m30888s)));
    }

    /* renamed from: d */
    public static String m7300d(boolean z) {
        return AbstractC0409hx.m11231l(new StringBuilder("{\"colorScheme\":\""), z ? "dark" : "light", "\"}");
    }

    /* renamed from: e */
    public static int m7301e(s7e s7eVar, boolean z) {
        int i = (s7eVar == null ? !w7e.f81116I.m29867o() : !s7eVar.mo6978c()) ? 0 : 1;
        for (int i2 : z ? f18879b : f18878a) {
            i = (i * 31) + w7e.m30895u0(i2, s7eVar);
        }
        if (z) {
            for (int i3 : f18880c) {
                i = (i * 31) + (s7eVar != null ? s7eVar.mo6987l(i3) : w7e.f81625dm.get(i3));
            }
        }
        int m30895u0 = (((w7e.m30895u0(w7e.f81753j7, s7eVar) + ((w7e.m30895u0(w7e.f80973Bi, s7eVar) + ((w7e.m30895u0(w7e.f82100xi, s7eVar) + (i * 31)) * 31)) * 31)) * 31) + gca.f21810S0) * 31;
        TextPaint textPaint = w7e.f81725i2;
        return hk9.m10793k0() + ((m30895u0 + (textPaint != null ? Float.floatToIntBits(textPaint.getTextSize()) : 0)) * 31);
    }

    /* renamed from: f */
    public static JSONObject m7302f() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("fontSize", gca.f21810S0);
        TextPaint textPaint = w7e.f81725i2;
        if (textPaint != null && textPaint.getTextSize() > 0.0f) {
            Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
            jSONObject.put("lineHeight", Math.round(Math.max(1.0f, Math.min(3.0f, ((fontMetrics.descent - fontMetrics.ascent) + fontMetrics.leading) / textPaint.getTextSize())) * 100.0f) / 100.0d);
        }
        jSONObject.put("padding", "8px " + Math.round(hk9.m10793k0() / AbstractC0361gm.f23078p) + "px");
        return jSONObject;
    }
}
