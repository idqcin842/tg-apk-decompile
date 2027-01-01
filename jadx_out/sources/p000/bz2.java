package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.BubbleActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class bz2 extends View {

    /* renamed from: a */
    public final Paint f6862a;

    /* renamed from: b */
    private final Path f6863b;

    /* renamed from: c */
    public final RectF f6864c;

    /* renamed from: d */
    public final Matrix f6865d;

    /* renamed from: e */
    public final Matrix f6866e;

    /* renamed from: f */
    public final Matrix f6867f;

    /* renamed from: h */
    public final Matrix f6868h;

    /* renamed from: n */
    public final Matrix f6869n;

    /* renamed from: r */
    public final Matrix f6870r;

    /* renamed from: s */
    public final /* synthetic */ cz2 f6871s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bz2(cz2 cz2Var, Context context) {
        super(context);
        this.f6871s = cz2Var;
        this.f6862a = new Paint(1);
        this.f6863b = new Path();
        this.f6864c = new RectF();
        this.f6865d = new Matrix();
        this.f6866e = new Matrix();
        this.f6867f = new Matrix();
        this.f6868h = new Matrix();
        this.f6869n = new Matrix();
        this.f6870r = new Matrix();
    }

    private float getContainerHeight() {
        return ((getHeight() - (!(getContext() instanceof BubbleActivity) ? AbstractC0361gm.f23072m : 0.0f)) - this.f6871s.f10225f.f70745H) - AbstractC0361gm.m8796M(32.0f);
    }

    private float getContainerWidth() {
        return getWidth() - AbstractC0361gm.m8796M(32.0f);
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
    public final void m2969a(Matrix matrix, boolean z) {
        int currentWidth;
        int currentHeight;
        zl6 zl6Var;
        cz2 cz2Var = this.f6871s;
        currentWidth = cz2Var.getCurrentWidth();
        currentHeight = cz2Var.getCurrentHeight();
        lz2 lz2Var = cz2Var.f10231x;
        int i = lz2Var.f42056i;
        if (i == 90 || i == 270) {
            currentHeight = currentWidth;
            currentWidth = currentHeight;
        }
        float f = 1.0f;
        float f2 = 0.0f;
        float f3 = ((lz2Var.f42059l - 1.0f) * (z ? 1.0f : 0.0f)) + 1.0f;
        float f4 = currentWidth;
        float containerWidth = getContainerWidth() / f4;
        float f5 = currentHeight;
        if (containerWidth * f5 > getContainerHeight()) {
            containerWidth = getContainerHeight() / f5;
        }
        boolean z2 = (cz2Var.f10232y.f10843Q / 90) % 2 == 1;
        matrix.preTranslate(lz2Var.f42051d, lz2Var.f42052e);
        float f6 = (lz2Var.f42053f / f3) * containerWidth;
        d5b d5bVar = cz2Var.f10232y;
        if (d5bVar != null && (zl6Var = d5bVar.f10893m0) != null) {
            if (z) {
                f = zl6Var.f93619c;
            }
            f = f6;
        }
        matrix.preScale(f, f);
        float f7 = lz2Var.f42049b;
        float f8 = lz2Var.f42050c;
        if (cz2Var.f10219H && z) {
            zl6 zl6Var2 = cz2Var.f10232y.f10893m0;
            float f9 = zl6Var2 == null ? 0.0f : !z2 ? zl6Var2.f93617a : zl6Var2.f93618b;
            f8 = zl6Var2 == null ? 0.0f : !z2 ? zl6Var2.f93618b : zl6Var2.f93617a;
            f7 = f9;
        }
        matrix.preTranslate(f7 * f4, f8 * f5);
        d5b d5bVar2 = cz2Var.f10232y;
        float f10 = d5bVar2.f10843Q + lz2Var.f42054g + i;
        zl6 zl6Var3 = d5bVar2.f10893m0;
        if (zl6Var3 != null) {
            if (z) {
                f2 = zl6Var3.f93620d + zl6Var3.f93625k;
            }
            f2 = f10;
        }
        matrix.preRotate(f2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x01da, code lost:
    
        if (r9.f93626l != false) goto L50;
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
    public final void m2970b(Canvas canvas, boolean z) {
        float f;
        float f2;
        Canvas canvas2;
        float f3;
        boolean z2;
        boolean z3;
        float f4;
        float f5;
        cz2 cz2Var = this.f6871s;
        int[] iArr = cz2Var.f10229s;
        int[] iArr2 = cz2Var.f10230w;
        g8b g8bVar = cz2Var.f10220a;
        if (!z) {
            f = 255.0f;
            f2 = 2.0f;
            canvas2 = canvas;
        } else {
            if (cz2Var.f10228r >= 1.0f) {
                return;
            }
            f = 255.0f;
            f2 = 2.0f;
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, g8bVar.getWidth(), g8bVar.getHeight(), (int) (Math.min(1.0f, (1.0f - cz2Var.f10228r) * 2.0f) * 255.0f), 31);
            canvas2.translate(iArr[0] - iArr2[0], iArr[1] - iArr2[1]);
        }
        canvas2.save();
        Paint paint = this.f6862a;
        paint.setColor(-16777216);
        paint.setAlpha((int) (cz2Var.f10228r * f));
        canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        if (cz2Var.f10228r < 1.0f && !z) {
            this.f6863b.rewind();
            float width = g8bVar.getWidth();
            float height = g8bVar.getHeight();
            RectF rectF = this.f6864c;
            rectF.set(0.0f, 0.0f, width, height);
            rectF.offset(iArr2[0], iArr2[1]);
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
            AbstractC0361gm.m8869a2(cz2Var.f10228r, rectF, rectF2, rectF);
            float m8863Z1 = AbstractC0361gm.m8863Z1(cz2Var.f10228r, AbstractC0361gm.m8796M(12.0f), 0);
            this.f6863b.addRoundRect(rectF, m8863Z1, m8863Z1, Path.Direction.CW);
            canvas2.clipPath(this.f6863b);
        }
        float f6 = cz2Var.f10228r;
        Matrix matrix = this.f6867f;
        matrix.reset();
        Matrix matrix2 = this.f6868h;
        matrix2.reset();
        matrix.preTranslate(-iArr[0], -iArr[1]);
        matrix.preTranslate(iArr2[0], iArr2[1]);
        matrix.preScale(g8bVar.getWidth() / cz2Var.f10232y.f10885i0, g8bVar.getHeight() / cz2Var.f10232y.f10887j0);
        matrix.preConcat(cz2Var.f10232y.f10895n0);
        matrix.preTranslate(g8bVar.getContentWidth() / f2, g8bVar.getContentHeight() / f2);
        matrix2.preTranslate((getContainerWidth() / f2) + AbstractC0361gm.m8796M(16.0f), hb4.m10342y(getContainerHeight(), AbstractC0361gm.m8796M(32.0f), f2, !(getContext() instanceof BubbleActivity) ? AbstractC0361gm.f23072m : 0.0f));
        if (z) {
            float f7 = cz2Var.f10228r;
            Matrix matrix3 = this.f6869n;
            Matrix matrix4 = this.f6865d;
            f3 = f2;
            if (matrix4 != null) {
                float[] fArr = AbstractC0361gm.f23065i0;
                matrix.getValues(fArr);
                float[] fArr2 = AbstractC0361gm.f23067j0;
                matrix4.getValues(fArr2);
                AbstractC0361gm.m8887d2(fArr, fArr2, f7, fArr2);
                matrix3.setValues(fArr2);
            }
            matrix3.preRotate(-cz2Var.f10232y.f10843Q);
            Matrix matrix5 = this.f6870r;
            if (matrix3.invert(matrix5)) {
                d5b d5bVar = cz2Var.f10232y;
                int i = d5bVar.f10843Q;
                zl6 zl6Var = d5bVar.f10893m0;
                boolean z4 = ((i + (zl6Var != null ? zl6Var.f93625k : 0)) / 90) % 2 == 1;
                float contentWidth = g8bVar.getContentWidth();
                float contentHeight = g8bVar.getContentHeight();
                zl6 zl6Var2 = cz2Var.f10232y.f10893m0;
                if (zl6Var2 != null) {
                    f4 = zl6Var2.f93621e;
                    f5 = zl6Var2.f93622f;
                } else {
                    f4 = 1.0f;
                    f5 = 1.0f;
                }
                float f8 = ((z4 ? contentHeight : contentWidth) * f4) / f3;
                if (!z4) {
                    contentWidth = contentHeight;
                }
                float f9 = (contentWidth * f5) / f3;
                float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 4.0f, f6);
                canvas2.concat(matrix3);
                canvas2.clipRect((-f8) * m8848W1, (-f9) * m8848W1, f8 * m8848W1, f9 * m8848W1);
                canvas2.concat(matrix5);
                z2 = true;
                m2969a(matrix, z2);
                m2969a(matrix2, false);
                C1025ln c1025ln = cz2Var.f10221b;
                if (cz2Var.f10219H) {
                    qz2 qz2Var = cz2Var.f10225f.f70753P;
                    if (qz2Var != null) {
                        z2 = qz2Var.f64256j;
                        z3 = z2;
                    }
                    z3 = false;
                } else {
                    zl6 zl6Var3 = cz2Var.f10232y.f10893m0;
                    if (zl6Var3 != null) {
                    }
                    z3 = false;
                }
                float m15743e = c1025ln.m15743e(z3);
                float f10 = 1.0f - (m15743e * f3);
                matrix2.preScale(f10, 1.0f);
                matrix.preScale(f10, 1.0f);
                float m10325h = hb4.m10325h(1.0f, m15743e, 4.0f * m15743e, 0.25f);
                matrix2.preSkew(0.0f, m10325h);
                matrix.preSkew(0.0f, m10325h);
                matrix2.preTranslate((-g8bVar.getContentWidth()) / f3, (-g8bVar.getContentHeight()) / f3);
                matrix.preTranslate((-g8bVar.getContentWidth()) / f3, (-g8bVar.getContentHeight()) / f3);
                float f11 = cz2Var.f10228r;
                float[] fArr3 = AbstractC0361gm.f23065i0;
                matrix.getValues(fArr3);
                float[] fArr4 = AbstractC0361gm.f23067j0;
                matrix2.getValues(fArr4);
                AbstractC0361gm.m8887d2(fArr3, fArr4, f11, fArr4);
                Matrix matrix6 = this.f6866e;
                matrix6.setValues(fArr4);
                canvas2.concat(matrix6);
                Paint paint2 = g8bVar.f2026U;
                Matrix matrix7 = g8bVar.f2036d0;
                if (g8bVar.f2049n == null) {
                    canvas2.save();
                    canvas2.scale(g8bVar.getContentWidth() / g8bVar.getWidth(), g8bVar.getContentHeight() / g8bVar.getHeight());
                    canvas2.concat(g8bVar.f2050n0);
                    g8bVar.f2049n.draw(canvas2);
                    canvas2.restore();
                } else if (g8bVar.f2029a != null && g8bVar.f2035d != null) {
                    matrix7.reset();
                    matrix7.preScale(g8bVar.f2035d.f10889k0 / g8bVar.f2029a.getWidth(), g8bVar.f2035d.f10891l0 / g8bVar.f2029a.getHeight());
                    paint2.setAlpha(xm7.f86684d4);
                    canvas2.drawBitmap(g8bVar.f2029a, matrix7, paint2);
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
        m2969a(matrix, z2);
        m2969a(matrix2, false);
        C1025ln c1025ln2 = cz2Var.f10221b;
        if (cz2Var.f10219H) {
        }
        float m15743e2 = c1025ln2.m15743e(z3);
        float f102 = 1.0f - (m15743e2 * f3);
        matrix2.preScale(f102, 1.0f);
        matrix.preScale(f102, 1.0f);
        float m10325h2 = hb4.m10325h(1.0f, m15743e2, 4.0f * m15743e2, 0.25f);
        matrix2.preSkew(0.0f, m10325h2);
        matrix.preSkew(0.0f, m10325h2);
        matrix2.preTranslate((-g8bVar.getContentWidth()) / f3, (-g8bVar.getContentHeight()) / f3);
        matrix.preTranslate((-g8bVar.getContentWidth()) / f3, (-g8bVar.getContentHeight()) / f3);
        float f112 = cz2Var.f10228r;
        float[] fArr32 = AbstractC0361gm.f23065i0;
        matrix.getValues(fArr32);
        float[] fArr42 = AbstractC0361gm.f23067j0;
        matrix2.getValues(fArr42);
        AbstractC0361gm.m8887d2(fArr32, fArr42, f112, fArr42);
        Matrix matrix62 = this.f6866e;
        matrix62.setValues(fArr42);
        canvas2.concat(matrix62);
        Paint paint22 = g8bVar.f2026U;
        Matrix matrix72 = g8bVar.f2036d0;
        if (g8bVar.f2049n == null) {
        }
        canvas2.restore();
        if (z) {
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f6871s.f10232y == null) {
            return;
        }
        m2970b(canvas, false);
    }
}
