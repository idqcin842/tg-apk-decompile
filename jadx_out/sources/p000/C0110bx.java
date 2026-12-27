package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bx */
/* loaded from: classes2.dex */
public final class C0110bx {

    /* renamed from: a */
    public TextPaint f7058a;

    /* renamed from: b */
    public final SparseArray f7059b = new SparseArray();

    /* renamed from: c */
    public final SparseArray f7060c = new SparseArray();

    /* renamed from: d */
    public final SparseArray f7061d = new SparseArray();

    /* renamed from: e */
    public final SparseArray f7062e = new SparseArray();

    /* renamed from: f */
    public final SparseArray f7063f = new SparseArray();

    /* renamed from: g */
    public final SparseArray f7064g = new SparseArray();

    /* renamed from: h */
    public final SparseArray f7065h = new SparseArray();

    /* renamed from: i */
    public final SparseArray f7066i = new SparseArray();

    /* renamed from: j */
    public final SparseArray f7067j = new SparseArray();

    /* renamed from: k */
    public final SparseArray f7068k = new SparseArray();

    /* renamed from: l */
    public final SparseArray f7069l = new SparseArray();

    /* renamed from: m */
    public final SparseArray f7070m = new SparseArray();

    /* renamed from: n */
    public final SparseArray f7071n = new SparseArray();

    /* renamed from: o */
    public final SparseArray f7072o = new SparseArray();

    /* renamed from: p */
    public final SparseArray f7073p = new SparseArray();

    /* renamed from: q */
    public final SparseArray f7074q = new SparseArray();

    /* renamed from: r */
    public final SparseArray f7075r = new SparseArray();

    /* renamed from: s */
    public final SparseArray f7076s = new SparseArray();

    /* renamed from: t */
    public final SparseArray f7077t = new SparseArray();

    /* renamed from: u */
    public final SparseArray f7078u = new SparseArray();

    /* renamed from: v */
    public final SparseArray f7079v = new SparseArray();

    /* renamed from: w */
    public final SparseArray f7080w = new SparseArray();

    /* renamed from: x */
    public final SparseArray f7081x = new SparseArray();

    /* renamed from: y */
    public final SparseArray f7082y = new SparseArray();

    /* renamed from: z */
    public final SparseArray f7083z = new SparseArray();

    /* renamed from: A */
    public final SparseArray f7057A = new SparseArray();

    /* renamed from: a */
    public static void m3338a(kf5 kf5Var, SparseArray sparseArray) {
        for (int i = 0; i < sparseArray.size(); i++) {
            int keyAt = sparseArray.keyAt(i);
            TextPaint textPaint = (TextPaint) sparseArray.valueAt(i);
            if (textPaint != null) {
                if ((keyAt & 8) == 0 && (keyAt & 512) == 0) {
                    textPaint.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
                } else {
                    textPaint.setColor(gkb.m9656x0(null, gkb.f23278J6, false));
                }
            }
        }
    }

    /* renamed from: b */
    public static void m3339b(int i, TextPaint textPaint, Typeface typeface, Typeface typeface2, Typeface typeface3, Typeface typeface4) {
        if ((i & 1) != 0) {
            if ((i & 2) != 0) {
                textPaint.setTypeface(typeface2);
                return;
            } else {
                textPaint.setTypeface(typeface3);
                return;
            }
        }
        if ((i & 2) != 0) {
            textPaint.setTypeface(typeface4);
        } else {
            if ((i & 4) != 0) {
                return;
            }
            textPaint.setTypeface(typeface);
        }
    }
}
