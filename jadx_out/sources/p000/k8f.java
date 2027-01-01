package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k8f extends hf5 {

    /* renamed from: o1 */
    public final /* synthetic */ byte f36487o1 = 1;

    /* renamed from: p1 */
    public final Object f36488p1;

    /* renamed from: q1 */
    public final Object f36489q1;

    public k8f(Activity activity) {
        super(activity, 3);
        this.f36488p1 = new u09[2];
        this.f36489q1 = new int[2];
        m10599r(true);
        this.f26791O = Layout.Alignment.ALIGN_NORMAL;
        this.f26821d = 3200L;
        this.f26813a0 = true;
        this.f26824e = true;
        m10596o(8.0f, 6.0f, 10.0f, 6.0f);
        this.f26863y0 = 0.0f;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        while (i < 2) {
            ((u09[]) this.f36488p1)[i] = new u09(i == 0 ? R.raw.ticks_single : R.raw.ticks_double, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
            ((u09[]) this.f36488p1)[i].setCallback(this);
            if (i > 0) {
                spannableStringBuilder.append((CharSequence) "\n");
            }
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) "x");
            spannableStringBuilder.setSpan(new he2(((u09[]) this.f36488p1)[i]), length, spannableStringBuilder.length(), 33);
            spannableStringBuilder.append((CharSequence) x96.m31732M0(i == 0 ? 2131748940 : 2131748941, null));
            i++;
        }
        m10603v(spannableStringBuilder);
    }

    @Override // p000.hf5
    /* renamed from: c */
    public final void mo10585c(Canvas canvas, float f) {
        switch (this.f36487o1) {
            case 0:
                Paint paint = (Paint) this.f36488p1;
                x4f x4fVar = (x4f) this.f36489q1;
                paint.setShader(x4fVar.m31589b().getShader());
                canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (int) (Math.min(this.f26781J.getAlpha(), x4fVar.m31589b().getAlpha()) * f), 31);
                canvas.drawPath(this.f26780I0, paint);
                if (x4fVar.f84821e) {
                    paint.setShader(((Paint) x4fVar.f84820d.f34940a).getShader());
                    canvas.drawPath(this.f26780I0, paint);
                }
                canvas.restore();
                break;
            default:
                super.mo10585c(canvas, f);
                break;
        }
    }

    @Override // p000.hf5, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f36487o1) {
            case 0:
                ((x4f) this.f36489q1).m31591d(getX(), getY());
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // p000.hf5, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f36487o1) {
            case 1:
                u09[] u09VarArr = (u09[]) this.f36488p1;
                return (u09VarArr != null && (drawable == u09VarArr[0] || drawable == u09VarArr[1])) || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    public k8f(Activity activity, int i, x4f x4fVar, boolean z) {
        super(activity, i);
        Paint paint = new Paint(1);
        this.f36488p1 = paint;
        this.f36489q1 = x4fVar;
        x4fVar.m31588a(this);
        paint.setPathEffect(new CornerPathEffect(this.f26858w));
        if (z) {
            m10591j(true);
        }
    }
}
