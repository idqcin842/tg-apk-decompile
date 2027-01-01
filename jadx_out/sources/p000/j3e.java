package p000;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j3e extends TextView {

    /* renamed from: d */
    public static final /* synthetic */ int f33054d = 0;

    /* renamed from: a */
    public final k3e f33055a;

    /* renamed from: b */
    public boolean f33056b;

    /* renamed from: c */
    public boolean f33057c;

    public j3e(k3e k3eVar, String str) {
        super(k3eVar.getContext());
        this.f33055a = k3eVar;
        s7e s7eVar = k3eVar.f36035a;
        setPadding(AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f), AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f));
        z8e.m33887W(this, w7e.f80937A6, s7eVar);
        setTypeface(AbstractC0361gm.m8940o());
        setTextSize(1, 14.0f);
        setText(str);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        Path path;
        Path path2;
        Path path3;
        Path path4;
        boolean z = this.f33056b;
        k3e k3eVar = this.f33055a;
        if (z || this.f33057c) {
            canvas2 = canvas;
            float m8796M = AbstractC0361gm.m8796M(10.0f);
            float[] fArr = k3eVar.f36037c;
            float f = k3eVar.f36041h;
            float f2 = this.f33056b ? m8796M : 0.0f;
            fArr[1] = f2;
            fArr[0] = f2;
            fArr[3] = 0.0f;
            fArr[2] = 0.0f;
            fArr[5] = 0.0f;
            fArr[4] = 0.0f;
            if (!this.f33057c) {
                m8796M = 0.0f;
            }
            fArr[7] = m8796M;
            fArr[6] = m8796M;
            path = k3eVar.f36036b;
            path.rewind();
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(f, f, getWidth() + f, ((this.f33057c ? -1 : 1) * f) + getHeight());
            path2 = k3eVar.f36036b;
            path2.addRoundRect(rectF, k3eVar.f36037c, Path.Direction.CW);
            path3 = k3eVar.f36036b;
            canvas2.drawPath(path3, k3eVar.f36038d);
            path4 = k3eVar.f36036b;
            canvas2.drawPath(path4, k3eVar.f36039e);
        } else {
            float f3 = k3eVar.f36041h;
            float f4 = k3eVar.f36041h;
            canvas2 = canvas;
            canvas2.drawRect(f3, f3, getWidth() + f4, getHeight() + f4, k3eVar.f36038d);
            float f5 = k3eVar.f36041h;
            canvas2.drawRect(f5, f5, getWidth() + f4, getHeight() + f4, k3eVar.f36039e);
        }
        super.onDraw(canvas2);
    }
}
