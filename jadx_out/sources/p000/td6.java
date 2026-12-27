package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;
import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class td6 extends View implements zjb {

    /* renamed from: a */
    public final TextPaint f70004a;

    /* renamed from: b */
    public final Paint f70005b;

    /* renamed from: c */
    public final String f70006c;

    /* renamed from: d */
    public final Rect f70007d;

    /* renamed from: e */
    public View f70008e;

    public td6(Context context) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.f70004a = textPaint;
        this.f70005b = new Paint(1);
        this.f70007d = new Rect();
        this.f70006c = s76.m24195M0(2131748471, null);
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        updateColors();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        View view = this.f70008e;
        Rect rect = this.f70007d;
        float width = view != null ? ((((getWidth() - rect.width()) - AbstractC1097nl.m16645M(8.0f)) - this.f70008e.getPaddingLeft()) - this.f70008e.getPaddingRight()) / 2.0f : AbstractC1097nl.m16645M(64.0f);
        Paint paint = this.f70005b;
        canvas.drawLine((((getWidth() - rect.width()) / 2.0f) - AbstractC1097nl.m16645M(8.0f)) - width, getHeight() / 2.0f, ((getWidth() - rect.width()) / 2.0f) - AbstractC1097nl.m16645M(8.0f), getHeight() / 2.0f, paint);
        canvas.drawLine(((rect.width() + getWidth()) / 2.0f) + AbstractC1097nl.m16645M(8.0f), getHeight() / 2.0f, ((rect.width() + getWidth()) / 2.0f) + AbstractC1097nl.m16645M(8.0f) + width, getHeight() / 2.0f, paint);
        canvas.drawText(this.f70006c, (getWidth() - rect.width()) / 2.0f, (rect.height() + getHeight()) / 2.0f, this.f70004a);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.f70008e;
        if (view != null) {
            i = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(view.getMeasuredWidth()), TLObject.FLAG_30);
        }
        super.onMeasure(i, i2);
        String str = this.f70006c;
        this.f70004a.getTextBounds(str, 0, str.length(), this.f70007d);
    }

    public void setMeasureAfter(View view) {
        this.f70008e = view;
    }

    @Override // p000.zjb
    public final void updateColors() {
        this.f70004a.setColor(gkb.m9656x0(null, gkb.f24244y6, false));
        this.f70005b.setColor(gkb.m9656x0(null, gkb.f24233xj, false));
        invalidate();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
