package p000;

import android.animation.ObjectAnimator;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vn */
/* loaded from: classes2.dex */
public final class C1652vn {

    /* renamed from: h */
    public static final C1615un f79464h = new C1615un("progress", (byte) 0);

    /* renamed from: c */
    public final TextPaint f79467c;

    /* renamed from: d */
    public ObjectAnimator f79468d;

    /* renamed from: g */
    public final g92 f79471g;

    /* renamed from: a */
    public final ArrayList f79465a = new ArrayList();

    /* renamed from: b */
    public final ArrayList f79466b = new ArrayList();

    /* renamed from: e */
    public float f79469e = 0.0f;

    /* renamed from: f */
    public int f79470f = 1;

    public C1652vn(g92 g92Var, TextPaint textPaint) {
        this.f79467c = textPaint;
        this.f79471g = g92Var;
    }

    /* renamed from: a */
    public final int m30236a() {
        ArrayList arrayList = this.f79465a;
        int size = arrayList.size();
        float f = 0.0f;
        for (int i = 0; i < size; i++) {
            f += ((StaticLayout) arrayList.get(i)).getLineWidth(0);
        }
        return (int) Math.ceil(f);
    }

    /* renamed from: b */
    public final void m30237b(int i, boolean z) {
        float f;
        ArrayList arrayList;
        int i2 = this.f79470f;
        ArrayList arrayList2 = this.f79465a;
        if (i2 != i || arrayList2.isEmpty()) {
            ObjectAnimator objectAnimator = this.f79468d;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.f79468d = null;
            }
            ArrayList arrayList3 = this.f79466b;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            arrayList2.clear();
            Locale locale = Locale.US;
            String valueOf = String.valueOf(this.f79470f);
            String valueOf2 = String.valueOf(i);
            boolean z2 = i > this.f79470f;
            this.f79470f = i;
            float f2 = 0.0f;
            this.f79469e = 0.0f;
            int i3 = 0;
            while (i3 < valueOf2.length()) {
                int i4 = i3 + 1;
                String substring = valueOf2.substring(i3, i4);
                String substring2 = (arrayList3.isEmpty() || i3 >= valueOf.length()) ? null : valueOf.substring(i3, i4);
                if (substring2 == null || !substring2.equals(substring)) {
                    f = f2;
                    arrayList = arrayList3;
                    arrayList2.add(new StaticLayout(substring, this.f79467c, (int) Math.ceil(r14.measureText(substring)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false));
                } else {
                    arrayList2.add((StaticLayout) arrayList3.get(i3));
                    arrayList3.set(i3, null);
                    f = f2;
                    arrayList = arrayList3;
                }
                f2 = f;
                i3 = i4;
                arrayList3 = arrayList;
            }
            float f3 = f2;
            ArrayList arrayList4 = arrayList3;
            if (z && !arrayList4.isEmpty()) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, f79464h, z2 ? -1.0f : 1.0f, f3);
                this.f79468d = ofFloat;
                ofFloat.setDuration(150L);
                this.f79468d.addListener(new C0339g0(this, (byte) 9));
                this.f79468d.start();
            }
            this.f79471g.invalidate();
        }
    }
}
