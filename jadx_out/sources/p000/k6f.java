package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k6f extends FrameLayout {

    /* renamed from: a */
    public String f36330a;

    /* renamed from: b */
    public final ImageView f36331b;

    /* renamed from: c */
    public final TextView f36332c;

    /* renamed from: d */
    public boolean f36333d;

    /* renamed from: e */
    public final x4f f36334e;

    /* renamed from: f */
    public final RectF f36335f;

    public k6f(Context context, x4f x4fVar, int i) {
        super(context);
        this.f36335f = new RectF();
        setFocusable(true);
        setFocusableInTouchMode(true);
        this.f36334e = x4fVar;
        x4fVar.m31588a(this);
        ImageView imageView = new ImageView(context);
        this.f36331b = imageView;
        addView(imageView, zch.m33988d(24, 24.0f, 16, 8.0f, 2.0f, 8.0f, 2.0f));
        TextView textView = new TextView(context);
        this.f36332c = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 14.0f);
        addView(textView, zch.m33988d(-2, -2.0f, 16, i != 0 ? 36.0f : 14.0f, 2.0f, 14.0f, 2.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f36335f;
        rectF.set(0.0f, 0.0f, width, height);
        float x = ((View) getParent()).getX() + getX();
        float y = ((View) getParent()).getY() + getY();
        x4f x4fVar = this.f36334e;
        x4fVar.m31591d(x, y);
        Paint paint = x4fVar.f84828l;
        int alpha = (this.f36333d ? paint : x4fVar.m31589b()).getAlpha();
        canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), alpha, 31);
        (this.f36333d ? paint : x4fVar.m31589b()).setAlpha(xm7.f86684d4);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), this.f36333d ? paint : x4fVar.m31589b());
        if (!this.f36333d) {
            paint = x4fVar.m31589b();
        }
        paint.setAlpha(alpha);
        if (x4fVar.f84821e) {
            int alpha2 = ((Paint) x4fVar.f84820d.f34940a).getAlpha();
            ((Paint) x4fVar.f84820d.f34940a).setAlpha(xm7.f86684d4);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), (Paint) x4fVar.f84820d.f34940a);
            ((Paint) x4fVar.f84820d.f34940a).setAlpha(alpha2);
        }
        canvas.restore();
        super.dispatchDraw(canvas);
    }
}
