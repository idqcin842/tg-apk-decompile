package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.BubbleActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class gz2 extends View {

    /* renamed from: a */
    public final Paint f24376a;

    /* renamed from: b */
    private final Path f24377b;

    /* renamed from: c */
    public final RectF f24378c;

    /* renamed from: d */
    public final /* synthetic */ hz2 f24379d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gz2(hz2 hz2Var, Context context) {
        super(context);
        this.f24379d = hz2Var;
        this.f24376a = new Paint(1);
        this.f24377b = new Path();
        this.f24378c = new RectF();
    }

    private float getContainerHeight() {
        boolean z = getContext() instanceof BubbleActivity;
        zy2 zy2Var = this.f24379d.f28597h;
        return ((getHeight() - (zy2Var.f70746I + (!z ? AbstractC0361gm.f23072m : 0))) - zy2Var.f70745H) - AbstractC0361gm.m8796M(32.0f);
    }

    private float getContainerWidth() {
        return getWidth() - AbstractC0361gm.m8796M(32.0f);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int currentWidth;
        int currentHeight;
        boolean z;
        zl6 zl6Var;
        float f;
        float f2;
        float f3;
        float f4;
        hz2 hz2Var = this.f24379d;
        zy2 zy2Var = hz2Var.f28597h;
        int[] iArr = hz2Var.f28603y;
        g8b g8bVar = hz2Var.f28591a;
        if (hz2Var.f28592b == null) {
            return;
        }
        canvas.save();
        Paint paint = this.f24376a;
        paint.setColor(-16777216);
        paint.setAlpha((int) (hz2Var.f28600s * 255.0f));
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        if (hz2Var.f28600s < 1.0f) {
            this.f24377b.rewind();
            float width = g8bVar.getWidth();
            float height = g8bVar.getHeight();
            RectF rectF = this.f24378c;
            rectF.set(0.0f, 0.0f, width, height);
            int[] iArr2 = hz2Var.f28602x;
            rectF.offset(iArr2[0], iArr2[1]);
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
            AbstractC0361gm.m8869a2(hz2Var.f28600s, rectF, rectF2, rectF);
            float m8863Z1 = AbstractC0361gm.m8863Z1(hz2Var.f28600s, AbstractC0361gm.m8796M(12.0f), 0);
            this.f24377b.addRoundRect(rectF, m8863Z1, m8863Z1, Path.Direction.CW);
            canvas.clipPath(this.f24377b);
        }
        float f5 = hz2Var.f28600s;
        float f6 = 1.0f - f5;
        int[] iArr3 = hz2Var.f28601w;
        canvas.translate((-iArr3[0]) * f6, (-iArr3[1]) * f6);
        if (f6 > 0.0f) {
            if (hz2Var.f28590I) {
                hz2Var.f28592b.getLocationOnScreen(iArr);
            }
            canvas.translate(iArr[0] * f6, iArr[1] * f6);
            zl6 zl6Var2 = hz2Var.f28592b.f17854M0;
            if (zl6Var2 != null) {
                f4 = zl6Var2.f93621e;
                f3 = zl6Var2.f93622f;
            } else {
                f3 = 1.0f;
                f4 = 1.0f;
            }
            float m8848W1 = AbstractC0361gm.m8848W1(1.0f, (hz2Var.f28592b.getScaleX() * (r9.getWidth() / f4)) / g8bVar.getWidth(), f6);
            canvas.scale(m8848W1, m8848W1);
            canvas.rotate(hz2Var.f28592b.getRotation() * f6);
            canvas.translate(((hz2Var.f28592b.getContentWidth() * f4) / 2.0f) * f6, ((hz2Var.f28592b.getContentHeight() * f3) / 2.0f) * f6);
        }
        canvas.translate(((getContainerWidth() / 2.0f) + AbstractC0361gm.m8796M(16.0f)) * f5, (((getContainerHeight() + AbstractC0361gm.m8796M(32.0f)) / 2.0f) + zy2Var.f70746I + (!(getContext() instanceof BubbleActivity) ? AbstractC0361gm.f23072m : 0)) * f5);
        if (f6 > 0.0f) {
            float contentWidth = hz2Var.f28592b.getContentWidth();
            float contentHeight = hz2Var.f28592b.getContentHeight();
            zl6 zl6Var3 = hz2Var.f28592b.f17854M0;
            if (zl6Var3 != null) {
                f2 = zl6Var3.f93621e;
                f = zl6Var3.f93622f;
            } else {
                f = 1.0f;
                f2 = 1.0f;
            }
            float m8848W12 = (AbstractC0361gm.m8848W1(1.0f, f2, f6) * contentWidth) / 2.0f;
            float m8848W13 = (AbstractC0361gm.m8848W1(1.0f, f, f6) * contentHeight) / 2.0f;
            float m8848W14 = AbstractC0361gm.m8848W1(1.0f, 4.0f, f5);
            canvas.clipRect((-m8848W12) * m8848W14, (-m8848W13) * m8848W14, m8848W12 * m8848W14, m8848W13 * m8848W14);
        }
        currentWidth = hz2Var.getCurrentWidth();
        lz2 lz2Var = hz2Var.f28589H;
        currentHeight = hz2Var.getCurrentHeight();
        int i = lz2Var.f42056i;
        if (i == 90 || i == 270) {
            currentHeight = currentWidth;
            currentWidth = currentHeight;
        }
        float m10316A = hb4.m10316A(lz2Var.f42059l, 1.0f, f6, 1.0f);
        float f7 = currentWidth;
        float containerWidth = getContainerWidth() / f7;
        float f8 = currentHeight;
        if (containerWidth * f8 > getContainerHeight()) {
            containerWidth = getContainerHeight() / f8;
        }
        canvas.translate(lz2Var.f42051d * 1.0f, lz2Var.f42052e * 1.0f);
        float f9 = (lz2Var.f42053f / m10316A) * containerWidth;
        f98 f98Var = hz2Var.f28592b;
        float m8848W15 = (f98Var == null || (zl6Var = f98Var.f17854M0) == null) ? AbstractC0361gm.m8848W1(1.0f, f9, f5) : AbstractC0361gm.m8848W1(zl6Var.f93619c, f9, f5);
        canvas.scale(m8848W15, m8848W15);
        canvas.translate(lz2Var.f42049b * f7 * 1.0f, lz2Var.f42050c * f8 * 1.0f);
        float m15744f = hz2Var.f28594d.m15744f(false, i) + hz2Var.f28592b.getOrientation() + lz2Var.f42054g;
        zl6 zl6Var4 = hz2Var.f28592b.f17854M0;
        canvas.rotate(zl6Var4 == null ? AbstractC0361gm.m8848W1(0.0f, m15744f, hz2Var.f28600s) : AbstractC0361gm.m8848W1(zl6Var4.f93620d + zl6Var4.f93625k, m15744f, hz2Var.f28600s));
        canvas.rotate(hz2Var.f28592b.getOrientation());
        C1025ln c1025ln = hz2Var.f28593c;
        if (hz2Var.f28590I) {
            zl6 zl6Var5 = hz2Var.f28592b.f17854M0;
            if (zl6Var5 != null && zl6Var5.f93626l) {
                z = true;
            }
            z = false;
        } else {
            qz2 qz2Var = zy2Var.f70753P;
            if (qz2Var != null) {
                z = qz2Var.f64256j;
            }
            z = false;
        }
        canvas.scale(AbstractC0361gm.m8848W1(1.0f, -1.0f, c1025ln.m15743e(z)), 1.0f);
        canvas.translate((-hz2Var.f28592b.getContentWidth()) / 2.0f, (-hz2Var.f28592b.getContentHeight()) / 2.0f);
        f98 f98Var2 = hz2Var.f28592b;
        Paint paint2 = f98Var2.f17852K0;
        Bitmap bitmap = f98Var2.f17847F0;
        if (bitmap != null) {
            paint2.setAlpha(xm7.f86684d4);
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint2);
        }
        canvas.restore();
    }
}
