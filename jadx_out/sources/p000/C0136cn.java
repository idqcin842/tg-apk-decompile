package p000;

import android.animation.ObjectAnimator;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: cn */
/* loaded from: classes2.dex */
public final class C0136cn {

    /* renamed from: h */
    public static final C0100bn f9090h = new C0100bn("progress", (byte) 0);

    /* renamed from: c */
    public final TextPaint f9093c;

    /* renamed from: d */
    public ObjectAnimator f9094d;

    /* renamed from: g */
    public final g92 f9097g;

    /* renamed from: a */
    public final ArrayList f9091a = new ArrayList();

    /* renamed from: b */
    public final ArrayList f9092b = new ArrayList();

    /* renamed from: e */
    public float f9095e = 0.0f;

    /* renamed from: f */
    public int f9096f = 1;

    public C0136cn(g92 g92Var, TextPaint textPaint) {
        this.f9093c = textPaint;
        this.f9097g = g92Var;
    }

    /* renamed from: a */
    public final int m4262a() {
        ArrayList arrayList = this.f9091a;
        int size = arrayList.size();
        float f = 0.0f;
        for (int i = 0; i < size; i++) {
            f += ((StaticLayout) arrayList.get(i)).getLineWidth(0);
        }
        return (int) Math.ceil(f);
    }

    /* renamed from: b */
    public final void m4263b(int i, boolean z) {
        float f;
        ArrayList arrayList;
        int i2 = this.f9096f;
        ArrayList arrayList2 = this.f9091a;
        if (i2 != i || arrayList2.isEmpty()) {
            ObjectAnimator objectAnimator = this.f9094d;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.f9094d = null;
            }
            ArrayList arrayList3 = this.f9092b;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            arrayList2.clear();
            Locale locale = Locale.US;
            String valueOf = String.valueOf(this.f9096f);
            String valueOf2 = String.valueOf(i);
            boolean z2 = i > this.f9096f;
            this.f9096f = i;
            float f2 = 0.0f;
            this.f9095e = 0.0f;
            int i3 = 0;
            while (i3 < valueOf2.length()) {
                int i4 = i3 + 1;
                String substring = valueOf2.substring(i3, i4);
                String substring2 = (arrayList3.isEmpty() || i3 >= valueOf.length()) ? null : valueOf.substring(i3, i4);
                if (substring2 == null || !substring2.equals(substring)) {
                    f = f2;
                    arrayList = arrayList3;
                    arrayList2.add(new StaticLayout(substring, this.f9093c, (int) Math.ceil(r14.measureText(substring)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false));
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
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, f9090h, z2 ? -1.0f : 1.0f, f3);
                this.f9094d = ofFloat;
                ofFloat.setDuration(150L);
                this.f9094d.addListener(new C0376h0(this, (byte) 7));
                this.f9094d.start();
            }
            this.f9097g.invalidate();
        }
    }
}
