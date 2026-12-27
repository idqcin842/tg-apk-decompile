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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tqa extends View {

    /* renamed from: E */
    public float f71206E;

    /* renamed from: F */
    public float f71207F;

    /* renamed from: G */
    public final Camera f71208G;

    /* renamed from: H */
    public final ce4 f71209H;

    /* renamed from: I */
    public final RectF f71210I;

    /* renamed from: a */
    public oqa f71211a;

    /* renamed from: b */
    public oqa f71212b;

    /* renamed from: c */
    public oqa f71213c;

    /* renamed from: d */
    public float f71214d;

    /* renamed from: e */
    public float f71215e;

    /* renamed from: f */
    public float f71216f;

    /* renamed from: h */
    public boolean f71217h;

    /* renamed from: n */
    public boolean f71218n;

    /* renamed from: r */
    public boolean f71219r;

    /* renamed from: s */
    public nqa f71220s;

    /* renamed from: w */
    public nqa f71221w;

    /* renamed from: x */
    public nqa f71222x;

    /* renamed from: y */
    public float f71223y;

    public tqa(Context context) {
        super(context);
        this.f71208G = new Camera();
        this.f71209H = new ce4((byte) 5);
        this.f71210I = new RectF();
    }

    /* renamed from: a */
    public final void m26070a(Canvas canvas, nqa nqaVar, float f, float f2, float f3, int[] iArr, int[] iArr2, int[] iArr3) {
        if (nqaVar != null) {
            Matrix matrix = nqaVar.f46686d;
            Paint paint = nqaVar.f46685c;
            float f4 = (f - 0.5f) / 1.5f;
            float m18157l = Utilities.m18157l(1.0f - Math.abs(f4));
            float max = Math.max(0.8f * f2, AbstractC1097nl.m16645M(180.0f));
            float m8866g = gc1.m8866g(f4, max, 1.8f, f2 / 2.0f);
            float min = Math.min(AbstractC1097nl.m16645M(176.0f), f3) / 2.0f;
            float f5 = m8866g - max;
            float f6 = m8866g + max;
            canvas.saveLayerAlpha(f5, 0.0f, f6, f3, zk7.f90703d4, 31);
            matrix.reset();
            matrix.postTranslate(m8866g, min);
            nqaVar.f46687e.setLocalMatrix(matrix);
            paint.setAlpha((int) (m18157l * 255.0f));
            canvas.drawRect(f5, 0.0f, f6, f3, paint);
            canvas.save();
            float m16645M = AbstractC1097nl.m16645M(90.0f);
            RectF rectF = this.f71210I;
            rectF.set(f5, 0.0f, f5 + m16645M, f3);
            ce4 ce4Var = this.f71209H;
            ce4Var.m3992t(canvas, rectF, 0, 1.0f);
            rectF.set(f6 - m16645M, 0.0f, f6, f3);
            ce4Var.m3992t(canvas, rectF, 2, 1.0f);
            canvas.restore();
            canvas.restore();
            for (int i = 0; i < iArr.length; i++) {
                float width = (getWidth() / (iArr.length - 1)) * i;
                iArr[i] = gkb.m9649v(iArr[i], gkb.m9639r1(m18157l * ((width < f5 || width > f6) ? 0.0f : Math.min(Utilities.m18157l((width - f5) / max), Utilities.m18157l(1.0f - ((width - (f6 - max)) / max)))), nqaVar.f46689g));
            }
            for (int i2 = 0; i2 < iArr2.length; i2++) {
                float width2 = (getWidth() / (iArr2.length - 1)) * i2;
                iArr2[i2] = gkb.m9649v(iArr2[i2], gkb.m9639r1(m18157l * ((width2 < f5 || width2 > f6) ? 0.0f : Math.min(Utilities.m18157l((width2 - f5) / max), Utilities.m18157l(1.0f - ((width2 - (f6 - max)) / max)))), nqaVar.f46688f));
            }
            for (int i3 = 0; i3 < iArr3.length; i3++) {
                float width3 = (getWidth() / (iArr2.length - 1)) * i3;
                iArr3[i3] = gkb.m9649v(iArr3[i3], gkb.m9639r1(m18157l * ((width3 < f5 || width3 > f6) ? 0.0f : Math.min(Utilities.m18157l((width3 - f5) / max), Utilities.m18157l(1.0f - ((width3 - (f6 - max)) / max)))), nqaVar.f46690h));
            }
        }
    }

    /* renamed from: b */
    public final void m26071b(Canvas canvas, oqa oqaVar, float f, boolean z) {
        if (oqaVar == null) {
            return;
        }
        ImageReceiver imageReceiver = oqaVar.f49720d;
        float f2 = f;
        if (z) {
            f2 = Math.max(0.5f, f2);
        }
        float f3 = imageReceiver.f49878L0;
        float f4 = imageReceiver.f49880M0;
        float f5 = imageReceiver.f49882N0;
        float f6 = imageReceiver.f49884O0;
        float alpha = imageReceiver.getAlpha();
        float f7 = (f2 - 0.5f) / 1.5f;
        float m18157l = Utilities.m18157l(1.0f - Math.abs(f7));
        float width = (getWidth() / 2.0f) - (AbstractC1097nl.m16645M(220.0f) * f7);
        float m16645M = AbstractC1097nl.m16645M(80.0f);
        float m16687U1 = AbstractC1097nl.m16687U1(0.85f, 1.0f, m18157l);
        float m16645M2 = AbstractC1097nl.m16645M(160.0f);
        canvas.save();
        float f8 = ((m16645M2 / 2.0f) * f7) + width;
        canvas.translate(f8, m16645M);
        Camera camera = this.f71208G;
        camera.save();
        camera.rotateY(f7 * (-30.0f));
        camera.applyToCanvas(canvas);
        camera.restore();
        canvas.translate(-f8, -m16645M);
        float f9 = m16645M2 * m16687U1;
        float f10 = f9 / 2.0f;
        imageReceiver.m17981i0(width - f10, m16645M - f10, f9, f9);
        imageReceiver.setAlpha(m18157l);
        imageReceiver.m17979h(canvas, null);
        imageReceiver.m17981i0(f3, f4, f5, f6);
        imageReceiver.setAlpha(alpha);
        canvas.restore();
    }

    /* renamed from: c */
    public final void m26072c() {
        boolean z = (this.f71211a == null && this.f71212b == null && this.f71213c == null && this.f71220s == null && this.f71221w == null && this.f71222x == null) ? false : true;
        this.f71213c = null;
        this.f71212b = null;
        this.f71211a = null;
        this.f71216f = 0.0f;
        this.f71215e = 0.0f;
        this.f71214d = 0.0f;
        this.f71219r = false;
        this.f71218n = false;
        this.f71217h = false;
        this.f71222x = null;
        this.f71221w = null;
        this.f71220s = null;
        this.f71207F = 0.0f;
        this.f71206E = 0.0f;
        this.f71223y = 0.0f;
        if (z) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        m26071b(canvas, this.f71211a, this.f71214d, this.f71217h);
        m26071b(canvas, this.f71212b, this.f71215e, this.f71218n);
        m26071b(canvas, this.f71213c, this.f71216f, this.f71219r);
    }
}
