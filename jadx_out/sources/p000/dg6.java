package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;
import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dg6 extends View implements p7e {

    /* renamed from: a */
    public final TextPaint f12053a;

    /* renamed from: b */
    public final Paint f12054b;

    /* renamed from: c */
    public final String f12055c;

    /* renamed from: d */
    public final Rect f12056d;

    /* renamed from: e */
    public View f12057e;

    public dg6(Context context) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.f12053a = textPaint;
        this.f12054b = new Paint(1);
        this.f12056d = new Rect();
        this.f12055c = x96.m31732M0(2131748366, null);
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        updateColors();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        View view = this.f12057e;
        Rect rect = this.f12056d;
        float width = view != null ? ((((getWidth() - rect.width()) - AbstractC0361gm.m8796M(8.0f)) - this.f12057e.getPaddingLeft()) - this.f12057e.getPaddingRight()) / 2.0f : AbstractC0361gm.m8796M(64.0f);
        Paint paint = this.f12054b;
        canvas.drawLine((((getWidth() - rect.width()) / 2.0f) - AbstractC0361gm.m8796M(8.0f)) - width, getHeight() / 2.0f, ((getWidth() - rect.width()) / 2.0f) - AbstractC0361gm.m8796M(8.0f), getHeight() / 2.0f, paint);
        canvas.drawLine(((rect.width() + getWidth()) / 2.0f) + AbstractC0361gm.m8796M(8.0f), getHeight() / 2.0f, ((rect.width() + getWidth()) / 2.0f) + AbstractC0361gm.m8796M(8.0f) + width, getHeight() / 2.0f, paint);
        canvas.drawText(this.f12055c, (getWidth() - rect.width()) / 2.0f, (rect.height() + getHeight()) / 2.0f, this.f12053a);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.f12057e;
        if (view != null) {
            i = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(view.getMeasuredWidth()), TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
        String str = this.f12055c;
        this.f12053a.getTextBounds(str, 0, str.length(), this.f12056d);
    }

    public void setMeasureAfter(View view) {
        this.f12057e = view;
    }

    @Override // p000.p7e
    public final void updateColors() {
        this.f12053a.setColor(w7e.m30898v0(null, w7e.f81968s6, false));
        this.f12054b.setColor(w7e.m30898v0(null, w7e.f81957rj, false));
        invalidate();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
