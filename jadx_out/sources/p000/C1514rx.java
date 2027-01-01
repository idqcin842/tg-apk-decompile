package p000;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.SparseArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: rx */
/* loaded from: classes2.dex */
public final class C1514rx {

    /* renamed from: a */
    public TextPaint f67349a;

    /* renamed from: b */
    public final SparseArray f67350b = new SparseArray();

    /* renamed from: c */
    public final SparseArray f67351c = new SparseArray();

    /* renamed from: d */
    public final SparseArray f67352d = new SparseArray();

    /* renamed from: e */
    public final SparseArray f67353e = new SparseArray();

    /* renamed from: f */
    public final SparseArray f67354f = new SparseArray();

    /* renamed from: g */
    public final SparseArray f67355g = new SparseArray();

    /* renamed from: h */
    public final SparseArray f67356h = new SparseArray();

    /* renamed from: i */
    public final SparseArray f67357i = new SparseArray();

    /* renamed from: j */
    public final SparseArray f67358j = new SparseArray();

    /* renamed from: k */
    public final SparseArray f67359k = new SparseArray();

    /* renamed from: l */
    public final SparseArray f67360l = new SparseArray();

    /* renamed from: m */
    public final SparseArray f67361m = new SparseArray();

    /* renamed from: n */
    public final SparseArray f67362n = new SparseArray();

    /* renamed from: o */
    public final SparseArray f67363o = new SparseArray();

    /* renamed from: p */
    public final SparseArray f67364p = new SparseArray();

    /* renamed from: q */
    public final SparseArray f67365q = new SparseArray();

    /* renamed from: r */
    public final SparseArray f67366r = new SparseArray();

    /* renamed from: s */
    public final SparseArray f67367s = new SparseArray();

    /* renamed from: t */
    public final SparseArray f67368t = new SparseArray();

    /* renamed from: u */
    public final SparseArray f67369u = new SparseArray();

    /* renamed from: v */
    public final SparseArray f67370v = new SparseArray();

    /* renamed from: w */
    public final SparseArray f67371w = new SparseArray();

    /* renamed from: x */
    public final SparseArray f67372x = new SparseArray();

    /* renamed from: y */
    public final SparseArray f67373y = new SparseArray();

    /* renamed from: z */
    public final SparseArray f67374z = new SparseArray();

    /* renamed from: A */
    public final SparseArray f67348A = new SparseArray();

    /* renamed from: a */
    public static void m26362a(sh5 sh5Var, SparseArray sparseArray) {
        for (int i = 0; i < sparseArray.size(); i++) {
            int keyAt = sparseArray.keyAt(i);
            TextPaint textPaint = (TextPaint) sparseArray.valueAt(i);
            if (textPaint != null) {
                if ((keyAt & 8) == 0 && (keyAt & 512) == 0) {
                    textPaint.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
                } else {
                    textPaint.setColor(w7e.m30898v0(null, w7e.f81008D6, false));
                }
            }
        }
    }

    /* renamed from: b */
    public static void m26363b(int i, TextPaint textPaint, Typeface typeface, Typeface typeface2, Typeface typeface3, Typeface typeface4) {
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
