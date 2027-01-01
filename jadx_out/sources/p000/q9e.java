package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q9e extends FrameLayout {

    /* renamed from: a */
    public LinearGradient f62366a;

    /* renamed from: b */
    public int f62367b;

    /* renamed from: c */
    public final Paint f62368c;

    /* renamed from: d */
    public final Paint f62369d;

    /* renamed from: e */
    public final k7a f62370e;

    /* renamed from: f */
    public final /* synthetic */ boolean f62371f;

    /* renamed from: h */
    public final /* synthetic */ oae f62372h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q9e(oae oaeVar, Context context, boolean z) {
        super(context);
        this.f62372h = oaeVar;
        this.f62371f = z;
        Paint paint = new Paint(3);
        this.f62368c = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        Paint paint2 = new Paint(3);
        this.f62369d = paint2;
        ColorMatrix colorMatrix = new ColorMatrix();
        AbstractC0361gm.m8910i(colorMatrix, 0.4f);
        AbstractC0361gm.m8948p2(colorMatrix, 0.65f);
        paint2.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        this.f62370e = new k7a(oaeVar.f50124a);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f62371f) {
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
            oae oaeVar = this.f62372h;
            eae eaeVar = oaeVar.f50057C0;
            k7a k7aVar = this.f62370e;
            w7e.m30790H1(this, eaeVar, k7aVar);
            eae eaeVar2 = oaeVar.f50057C0;
            float f = 1.0f;
            if (eaeVar2 != null && (eaeVar2.getBackground() instanceof cf7) && oaeVar.f50180q1 < 0.0f) {
                f = 0.33f;
            }
            Paint paint = this.f62369d;
            k7aVar.m14184a(paint, f);
            canvas2.drawRect(rectF, paint);
            if (oaeVar.f50099R1) {
                float f2 = oaeVar.f50186s1;
                if (f2 > 0.0f) {
                    canvas2.drawColor(jk2.m13444p(-16777216, (int) (f2 * 255.0f * oaeVar.f50188t1)));
                }
            }
            canvas2.save();
            LinearGradient linearGradient = this.f62366a;
            Paint paint2 = this.f62368c;
            if (linearGradient == null || this.f62367b != getHeight()) {
                int height = getHeight();
                this.f62367b = height;
                LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, height, new int[]{-1, 0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                this.f62366a = linearGradient2;
                paint2.setShader(linearGradient2);
            }
            canvas2.drawRect(rectF, paint2);
            canvas2.restore();
            canvas2.restore();
        } else {
            canvas2 = canvas;
        }
        super.dispatchDraw(canvas2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getMeasuredWidth() > AbstractC0361gm.m8796M(420.0f)) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(420.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getMeasuredHeight(), TLObject.FLAG_30));
            }
        }
    }
}
