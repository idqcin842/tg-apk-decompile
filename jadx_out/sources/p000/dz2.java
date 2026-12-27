package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.BubbleActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dz2 extends View {

    /* renamed from: a */
    public final Paint f14045a;

    /* renamed from: b */
    private final Path f14046b;

    /* renamed from: c */
    public final RectF f14047c;

    /* renamed from: d */
    public final Matrix f14048d;

    /* renamed from: e */
    public final Matrix f14049e;

    /* renamed from: f */
    public final Matrix f14050f;

    /* renamed from: h */
    public final Matrix f14051h;

    /* renamed from: n */
    public final Matrix f14052n;

    /* renamed from: r */
    public final Matrix f14053r;

    /* renamed from: s */
    public final /* synthetic */ ez2 f14054s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dz2(ez2 ez2Var, Context context) {
        super(context);
        this.f14054s = ez2Var;
        this.f14045a = new Paint(1);
        this.f14046b = new Path();
        this.f14047c = new RectF();
        this.f14048d = new Matrix();
        this.f14049e = new Matrix();
        this.f14050f = new Matrix();
        this.f14051h = new Matrix();
        this.f14052n = new Matrix();
        this.f14053r = new Matrix();
    }

    private float getContainerHeight() {
        return ((getHeight() - (!(getContext() instanceof BubbleActivity) ? AbstractC1097nl.f46111m : 0.0f)) - this.f14054s.f16941f.f74751E) - AbstractC1097nl.m16645M(32.0f);
    }

    private float getContainerWidth() {
        return getWidth() - AbstractC1097nl.m16645M(32.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a0, code lost:
    
        if (r15 != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0060, code lost:
    
        if (r15 == false) goto L24;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6050a(Matrix matrix, boolean z) {
        int currentWidth;
        int currentHeight;
        ck6 ck6Var;
        ez2 ez2Var = this.f14054s;
        currentWidth = ez2Var.getCurrentWidth();
        currentHeight = ez2Var.getCurrentHeight();
        nz2 nz2Var = ez2Var.f16947x;
        int i = nz2Var.f47356i;
        if (i == 90 || i == 270) {
            currentHeight = currentWidth;
            currentWidth = currentHeight;
        }
        float f = 1.0f;
        float f2 = 0.0f;
        float f3 = ((nz2Var.f47359l - 1.0f) * (z ? 1.0f : 0.0f)) + 1.0f;
        float f4 = currentWidth;
        float containerWidth = getContainerWidth() / f4;
        float f5 = currentHeight;
        if (containerWidth * f5 > getContainerHeight()) {
            containerWidth = getContainerHeight() / f5;
        }
        boolean z2 = (ez2Var.f16948y.f47833Q / 90) % 2 == 1;
        matrix.preTranslate(nz2Var.f47351d, nz2Var.f47352e);
        float f6 = (nz2Var.f47353f / f3) * containerWidth;
        o4b o4bVar = ez2Var.f16948y;
        if (o4bVar != null && (ck6Var = o4bVar.f47883m0) != null) {
            if (z) {
                f = ck6Var.f8805c;
            }
            f = f6;
        }
        matrix.preScale(f, f);
        float f7 = nz2Var.f47349b;
        float f8 = nz2Var.f47350c;
        if (ez2Var.f16935E && z) {
            ck6 ck6Var2 = ez2Var.f16948y.f47883m0;
            float f9 = ck6Var2 == null ? 0.0f : !z2 ? ck6Var2.f8803a : ck6Var2.f8804b;
            f8 = ck6Var2 == null ? 0.0f : !z2 ? ck6Var2.f8804b : ck6Var2.f8803a;
            f7 = f9;
        }
        matrix.preTranslate(f7 * f4, f8 * f5);
        o4b o4bVar2 = ez2Var.f16948y;
        float f10 = o4bVar2.f47833Q + nz2Var.f47354g + i;
        ck6 ck6Var3 = o4bVar2.f47883m0;
        if (ck6Var3 != null) {
            if (z) {
                f2 = ck6Var3.f8806d + ck6Var3.f8811k;
            }
            f2 = f10;
        }
        matrix.preRotate(f2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x01da, code lost:
    
        if (r9.f8812l != false) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01de  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6051b(Canvas canvas, boolean z) {
        float f;
        float f2;
        Canvas canvas2;
        float f3;
        boolean z2;
        boolean z3;
        float f4;
        float f5;
        ez2 ez2Var = this.f14054s;
        int[] iArr = ez2Var.f16945s;
        int[] iArr2 = ez2Var.f16946w;
        v7b v7bVar = ez2Var.f16936a;
        if (!z) {
            f = 255.0f;
            f2 = 2.0f;
            canvas2 = canvas;
        } else {
            if (ez2Var.f16944r >= 1.0f) {
                return;
            }
            f = 255.0f;
            f2 = 2.0f;
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, v7bVar.getWidth(), v7bVar.getHeight(), (int) (Math.min(1.0f, (1.0f - ez2Var.f16944r) * 2.0f) * 255.0f), 31);
            canvas2.translate(iArr[0] - iArr2[0], iArr[1] - iArr2[1]);
        }
        canvas2.save();
        Paint paint = this.f14045a;
        paint.setColor(-16777216);
        paint.setAlpha((int) (ez2Var.f16944r * f));
        canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        if (ez2Var.f16944r < 1.0f && !z) {
            this.f14046b.rewind();
            float width = v7bVar.getWidth();
            float height = v7bVar.getHeight();
            RectF rectF = this.f14047c;
            rectF.set(0.0f, 0.0f, width, height);
            rectF.offset(iArr2[0], iArr2[1]);
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
            AbstractC1097nl.m16707Y1(ez2Var.f16944r, rectF, rectF2, rectF);
            float m16702X1 = AbstractC1097nl.m16702X1(ez2Var.f16944r, AbstractC1097nl.m16645M(12.0f), 0);
            this.f14046b.addRoundRect(rectF, m16702X1, m16702X1, Path.Direction.CW);
            canvas2.clipPath(this.f14046b);
        }
        float f6 = ez2Var.f16944r;
        Matrix matrix = this.f14050f;
        matrix.reset();
        Matrix matrix2 = this.f14051h;
        matrix2.reset();
        matrix.preTranslate(-iArr[0], -iArr[1]);
        matrix.preTranslate(iArr2[0], iArr2[1]);
        matrix.preScale(v7bVar.getWidth() / ez2Var.f16948y.f47875i0, v7bVar.getHeight() / ez2Var.f16948y.f47877j0);
        matrix.preConcat(ez2Var.f16948y.f47885n0);
        matrix.preTranslate(v7bVar.getContentWidth() / f2, v7bVar.getContentHeight() / f2);
        matrix2.preTranslate((getContainerWidth() / f2) + AbstractC1097nl.m16645M(16.0f), xf4.m30574e(getContainerHeight(), AbstractC1097nl.m16645M(32.0f), f2, !(getContext() instanceof BubbleActivity) ? AbstractC1097nl.f46111m : 0.0f));
        if (z) {
            float f7 = ez2Var.f16944r;
            Matrix matrix3 = this.f14052n;
            Matrix matrix4 = this.f14048d;
            f3 = f2;
            if (matrix4 != null) {
                float[] fArr = AbstractC1097nl.f46104i0;
                matrix.getValues(fArr);
                float[] fArr2 = AbstractC1097nl.f46106j0;
                matrix4.getValues(fArr2);
                AbstractC1097nl.m16723b2(fArr, fArr2, f7, fArr2);
                matrix3.setValues(fArr2);
            }
            matrix3.preRotate(-ez2Var.f16948y.f47833Q);
            Matrix matrix5 = this.f14053r;
            if (matrix3.invert(matrix5)) {
                o4b o4bVar = ez2Var.f16948y;
                int i = o4bVar.f47833Q;
                ck6 ck6Var = o4bVar.f47883m0;
                boolean z4 = ((i + (ck6Var != null ? ck6Var.f8811k : 0)) / 90) % 2 == 1;
                float contentWidth = v7bVar.getContentWidth();
                float contentHeight = v7bVar.getContentHeight();
                ck6 ck6Var2 = ez2Var.f16948y.f47883m0;
                if (ck6Var2 != null) {
                    f4 = ck6Var2.f8807e;
                    f5 = ck6Var2.f8808f;
                } else {
                    f4 = 1.0f;
                    f5 = 1.0f;
                }
                float f8 = ((z4 ? contentHeight : contentWidth) * f4) / f3;
                if (!z4) {
                    contentWidth = contentHeight;
                }
                float f9 = (contentWidth * f5) / f3;
                float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 4.0f, f6);
                canvas2.concat(matrix3);
                canvas2.clipRect((-f8) * m16687U1, (-f9) * m16687U1, f8 * m16687U1, f9 * m16687U1);
                canvas2.concat(matrix5);
                z2 = true;
                m6050a(matrix, z2);
                m6050a(matrix2, false);
                C1545sm c1545sm = ez2Var.f16937b;
                if (ez2Var.f16935E) {
                    sz2 sz2Var = ez2Var.f16941f.f74759M;
                    if (sz2Var != null) {
                        z2 = sz2Var.f68786j;
                        z3 = z2;
                    }
                    z3 = false;
                } else {
                    ck6 ck6Var3 = ez2Var.f16948y.f47883m0;
                    if (ck6Var3 != null) {
                    }
                    z3 = false;
                }
                float m24799d = c1545sm.m24799d(z3);
                float f10 = 1.0f - (m24799d * f3);
                matrix2.preScale(f10, 1.0f);
                matrix.preScale(f10, 1.0f);
                float m30594y = xf4.m30594y(1.0f, m24799d, 4.0f * m24799d, 0.25f);
                matrix2.preSkew(0.0f, m30594y);
                matrix.preSkew(0.0f, m30594y);
                matrix2.preTranslate((-v7bVar.getContentWidth()) / f3, (-v7bVar.getContentHeight()) / f3);
                matrix.preTranslate((-v7bVar.getContentWidth()) / f3, (-v7bVar.getContentHeight()) / f3);
                float f11 = ez2Var.f16944r;
                float[] fArr3 = AbstractC1097nl.f46104i0;
                matrix.getValues(fArr3);
                float[] fArr4 = AbstractC1097nl.f46106j0;
                matrix2.getValues(fArr4);
                AbstractC1097nl.m16723b2(fArr3, fArr4, f11, fArr4);
                Matrix matrix6 = this.f14049e;
                matrix6.setValues(fArr4);
                canvas2.concat(matrix6);
                Paint paint2 = v7bVar.f27281R;
                Matrix matrix7 = v7bVar.f27288a0;
                if (v7bVar.f27307n == null) {
                    canvas2.save();
                    canvas2.scale(v7bVar.getContentWidth() / v7bVar.getWidth(), v7bVar.getContentHeight() / v7bVar.getHeight());
                    canvas2.concat(v7bVar.f27304k0);
                    v7bVar.f27307n.draw(canvas2);
                    canvas2.restore();
                } else if (v7bVar.f27287a != null && v7bVar.f27293d != null) {
                    matrix7.reset();
                    matrix7.preScale(v7bVar.f27293d.f47879k0 / v7bVar.f27287a.getWidth(), v7bVar.f27293d.f47881l0 / v7bVar.f27287a.getHeight());
                    paint2.setAlpha(zk7.f90703d4);
                    canvas2.drawBitmap(v7bVar.f27287a, matrix7, paint2);
                }
                canvas2.restore();
                if (z) {
                    return;
                }
                canvas2.restore();
                return;
            }
        } else {
            f3 = f2;
        }
        z2 = true;
        m6050a(matrix, z2);
        m6050a(matrix2, false);
        C1545sm c1545sm2 = ez2Var.f16937b;
        if (ez2Var.f16935E) {
        }
        float m24799d2 = c1545sm2.m24799d(z3);
        float f102 = 1.0f - (m24799d2 * f3);
        matrix2.preScale(f102, 1.0f);
        matrix.preScale(f102, 1.0f);
        float m30594y2 = xf4.m30594y(1.0f, m24799d2, 4.0f * m24799d2, 0.25f);
        matrix2.preSkew(0.0f, m30594y2);
        matrix.preSkew(0.0f, m30594y2);
        matrix2.preTranslate((-v7bVar.getContentWidth()) / f3, (-v7bVar.getContentHeight()) / f3);
        matrix.preTranslate((-v7bVar.getContentWidth()) / f3, (-v7bVar.getContentHeight()) / f3);
        float f112 = ez2Var.f16944r;
        float[] fArr32 = AbstractC1097nl.f46104i0;
        matrix.getValues(fArr32);
        float[] fArr42 = AbstractC1097nl.f46106j0;
        matrix2.getValues(fArr42);
        AbstractC1097nl.m16723b2(fArr32, fArr42, f112, fArr42);
        Matrix matrix62 = this.f14049e;
        matrix62.setValues(fArr42);
        canvas2.concat(matrix62);
        Paint paint22 = v7bVar.f27281R;
        Matrix matrix72 = v7bVar.f27288a0;
        if (v7bVar.f27307n == null) {
        }
        canvas2.restore();
        if (z) {
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f14054s.f16948y == null) {
            return;
        }
        m6051b(canvas, false);
    }
}
