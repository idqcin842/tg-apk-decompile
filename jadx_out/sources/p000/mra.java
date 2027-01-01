package p000;

import android.content.Context;
import android.graphics.Camera;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mra extends View {

    /* renamed from: H */
    public float f44783H;

    /* renamed from: I */
    public float f44784I;

    /* renamed from: J */
    public final Camera f44785J;

    /* renamed from: K */
    public final iq2 f44786K;

    /* renamed from: L */
    public final RectF f44787L;

    /* renamed from: a */
    public hra f44788a;

    /* renamed from: b */
    public hra f44789b;

    /* renamed from: c */
    public hra f44790c;

    /* renamed from: d */
    public float f44791d;

    /* renamed from: e */
    public float f44792e;

    /* renamed from: f */
    public float f44793f;

    /* renamed from: h */
    public boolean f44794h;

    /* renamed from: n */
    public boolean f44795n;

    /* renamed from: r */
    public boolean f44796r;

    /* renamed from: s */
    public gra f44797s;

    /* renamed from: w */
    public gra f44798w;

    /* renamed from: x */
    public gra f44799x;

    /* renamed from: y */
    public float f44800y;

    public mra(Context context) {
        super(context);
        this.f44785J = new Camera();
        this.f44786K = new iq2((byte) 14);
        this.f44787L = new RectF();
    }

    /* renamed from: a */
    public final void m17059a(Canvas canvas, gra graVar, float f, float f2, float f3, int[] iArr, int[] iArr2, int[] iArr3) {
        if (graVar != null) {
            Matrix matrix = graVar.f23701d;
            Paint paint = graVar.f23700c;
            float f4 = (f - 0.5f) / 1.5f;
            float m19086l = Utilities.m19086l(1.0f - Math.abs(f4));
            float max = Math.max(0.8f * f2, AbstractC0361gm.m8796M(180.0f));
            float m27696e = tc1.m27696e(f4, max, 1.8f, f2 / 2.0f);
            float min = Math.min(AbstractC0361gm.m8796M(176.0f), f3) / 2.0f;
            float f5 = m27696e - max;
            float f6 = m27696e + max;
            canvas.saveLayerAlpha(f5, 0.0f, f6, f3, xm7.f86684d4, 31);
            matrix.reset();
            matrix.postTranslate(m27696e, min);
            graVar.f23702e.setLocalMatrix(matrix);
            paint.setAlpha((int) (m19086l * 255.0f));
            canvas.drawRect(f5, 0.0f, f6, f3, paint);
            canvas.save();
            float m8796M = AbstractC0361gm.m8796M(90.0f);
            RectF rectF = this.f44787L;
            rectF.set(f5, 0.0f, f5 + m8796M, f3);
            iq2 iq2Var = this.f44786K;
            iq2Var.m12024o(canvas, rectF, 0, 1.0f);
            rectF.set(f6 - m8796M, 0.0f, f6, f3);
            iq2Var.m12024o(canvas, rectF, 2, 1.0f);
            canvas.restore();
            canvas.restore();
            for (int i = 0; i < iArr.length; i++) {
                float width = (getWidth() / (iArr.length - 1)) * i;
                iArr[i] = w7e.m30888s(iArr[i], w7e.m30884q1(m19086l * ((width < f5 || width > f6) ? 0.0f : Math.min(Utilities.m19086l((width - f5) / max), Utilities.m19086l(1.0f - ((width - (f6 - max)) / max)))), graVar.f23704g));
            }
            for (int i2 = 0; i2 < iArr2.length; i2++) {
                float width2 = (getWidth() / (iArr2.length - 1)) * i2;
                iArr2[i2] = w7e.m30888s(iArr2[i2], w7e.m30884q1(m19086l * ((width2 < f5 || width2 > f6) ? 0.0f : Math.min(Utilities.m19086l((width2 - f5) / max), Utilities.m19086l(1.0f - ((width2 - (f6 - max)) / max)))), graVar.f23703f));
            }
            for (int i3 = 0; i3 < iArr3.length; i3++) {
                float width3 = (getWidth() / (iArr2.length - 1)) * i3;
                iArr3[i3] = w7e.m30888s(iArr3[i3], w7e.m30884q1(m19086l * ((width3 < f5 || width3 > f6) ? 0.0f : Math.min(Utilities.m19086l((width3 - f5) / max), Utilities.m19086l(1.0f - ((width3 - (f6 - max)) / max)))), graVar.f23705h));
            }
        }
    }

    /* renamed from: b */
    public final void m17060b(Canvas canvas, hra hraVar, float f, boolean z) {
        if (hraVar == null) {
            return;
        }
        ImageReceiver imageReceiver = hraVar.f27890d;
        float f2 = f;
        if (z) {
            f2 = Math.max(0.5f, f2);
        }
        float f3 = imageReceiver.f51748O0;
        float f4 = imageReceiver.f51750P0;
        float f5 = imageReceiver.f51752Q0;
        float f6 = imageReceiver.f51754R0;
        float alpha = imageReceiver.getAlpha();
        float f7 = (f2 - 0.5f) / 1.5f;
        float m19086l = Utilities.m19086l(1.0f - Math.abs(f7));
        float width = (getWidth() / 2.0f) - (AbstractC0361gm.m8796M(220.0f) * f7);
        float m8796M = AbstractC0361gm.m8796M(80.0f);
        float m8848W1 = AbstractC0361gm.m8848W1(0.85f, 1.0f, m19086l);
        float m8796M2 = AbstractC0361gm.m8796M(160.0f);
        canvas.save();
        float f8 = ((m8796M2 / 2.0f) * f7) + width;
        canvas.translate(f8, m8796M);
        Camera camera = this.f44785J;
        camera.save();
        camera.rotateY(f7 * (-30.0f));
        camera.applyToCanvas(canvas);
        camera.restore();
        canvas.translate(-f8, -m8796M);
        float f9 = m8796M2 * m8848W1;
        float f10 = f9 / 2.0f;
        imageReceiver.m18912g0(width - f10, m8796M - f10, f9, f9);
        imageReceiver.setAlpha(m19086l);
        imageReceiver.m18911g(canvas);
        imageReceiver.m18912g0(f3, f4, f5, f6);
        imageReceiver.setAlpha(alpha);
        canvas.restore();
    }

    /* renamed from: c */
    public final void m17061c() {
        boolean z = (this.f44788a == null && this.f44789b == null && this.f44790c == null && this.f44797s == null && this.f44798w == null && this.f44799x == null) ? false : true;
        this.f44790c = null;
        this.f44789b = null;
        this.f44788a = null;
        this.f44793f = 0.0f;
        this.f44792e = 0.0f;
        this.f44791d = 0.0f;
        this.f44796r = false;
        this.f44795n = false;
        this.f44794h = false;
        this.f44799x = null;
        this.f44798w = null;
        this.f44797s = null;
        this.f44784I = 0.0f;
        this.f44783H = 0.0f;
        this.f44800y = 0.0f;
        if (z) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        m17060b(canvas, this.f44788a, this.f44791d, this.f44794h);
        m17060b(canvas, this.f44789b, this.f44792e, this.f44795n);
        m17060b(canvas, this.f44790c, this.f44793f, this.f44796r);
    }
}
