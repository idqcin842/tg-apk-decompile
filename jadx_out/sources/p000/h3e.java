package p000;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h3e extends FrameLayout {

    /* renamed from: a */
    public final k3e f25581a;

    /* renamed from: b */
    public boolean f25582b;

    /* renamed from: c */
    public boolean f25583c;

    /* renamed from: d */
    public boolean f25584d;

    /* renamed from: e */
    public boolean f25585e;

    public h3e(k3e k3eVar, View view, boolean z) {
        super(k3eVar.getContext());
        this.f25584d = false;
        this.f25585e = true;
        this.f25581a = k3eVar;
        setWillNotDraw(false);
        if (!z) {
            setPadding(AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f), AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f));
        }
        addView(view, zch.m33987c(-1.0f, -1));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        Path path;
        Path path2;
        Path path3;
        boolean z = this.f25582b;
        k3e k3eVar = this.f25581a;
        if (z || this.f25583c) {
            canvas2 = canvas;
            float m8796M = AbstractC0361gm.m8796M(10.0f);
            float[] fArr = k3eVar.f36037c;
            float f = k3eVar.f36041h;
            boolean z2 = this.f25582b;
            float f2 = (z2 && this.f25584d) ? m8796M : 0.0f;
            fArr[1] = f2;
            fArr[0] = f2;
            float f3 = (z2 && this.f25585e) ? m8796M : 0.0f;
            fArr[3] = f3;
            fArr[2] = f3;
            boolean z3 = this.f25583c;
            float f4 = (z3 && this.f25585e) ? m8796M : 0.0f;
            fArr[5] = f4;
            fArr[4] = f4;
            if (!z3 || !this.f25584d) {
                m8796M = 0.0f;
            }
            fArr[7] = m8796M;
            fArr[6] = m8796M;
            path = k3eVar.f36036b;
            path.rewind();
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(f, f, getWidth() - f, ((this.f25583c ? -1.0f : 1.0f) * f) + getHeight());
            if (!this.f25585e) {
                rectF.right += k3eVar.f36040f;
            }
            path2 = k3eVar.f36036b;
            path2.addRoundRect(rectF, k3eVar.f36037c, Path.Direction.CW);
            path3 = k3eVar.f36036b;
            canvas2.drawPath(path3, k3eVar.f36039e);
        } else {
            float f5 = k3eVar.f36041h;
            float f6 = k3eVar.f36041h;
            canvas2 = canvas;
            canvas2.drawRect(f5, f5, getWidth() - f6, getHeight() + f6, k3eVar.f36039e);
        }
        super.onDraw(canvas2);
    }
}
