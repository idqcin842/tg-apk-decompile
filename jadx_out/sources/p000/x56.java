package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x56 extends View {

    /* renamed from: a */
    public final Drawable f82615a;

    /* renamed from: b */
    public final Paint f82616b;

    /* renamed from: c */
    public final Paint f82617c;

    /* renamed from: d */
    public final C1545sm f82618d;

    /* renamed from: e */
    public boolean f82619e;

    public x56(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f82616b = paint;
        Paint paint2 = new Paint(1);
        this.f82617c = paint2;
        this.f82618d = new C1545sm(this, 0L, 320L, d03.f10810h);
        cte.m4607a(this);
        this.f82615a = context.getResources().getDrawable(R.drawable.media_live_on).mutate();
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint2.setColor(-65536);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        paint.setStyle(style);
        paint.setColor(-1);
    }

    /* renamed from: a */
    public final void m30103a(boolean z, boolean z2) {
        if (this.f82619e == z) {
            return;
        }
        this.f82619e = z;
        if (!z2) {
            this.f82618d.m24796a(z);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float m24799d = this.f82618d.m24799d(!this.f82619e);
        int width = getWidth();
        Drawable drawable = this.f82615a;
        drawable.setBounds((width - drawable.getIntrinsicWidth()) / 2, (getHeight() - drawable.getIntrinsicHeight()) / 2, (drawable.getIntrinsicWidth() + getWidth()) / 2, (drawable.getIntrinsicHeight() + getHeight()) / 2);
        Rect bounds = drawable.getBounds();
        float width2 = (bounds.width() * 0.325f) + bounds.left;
        float height = (bounds.height() * 0.152f) + bounds.top;
        float height2 = bounds.bottom - (bounds.height() * 0.152f);
        float width3 = bounds.right - (bounds.width() * 0.101f);
        if (m24799d > 0.0f) {
            float m16645M = AbstractC1097nl.m16645M(4.0f);
            Paint paint = this.f82617c;
            paint.setStrokeWidth(m16645M);
            canvas.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, zk7.f90703d4, 31);
            drawable.draw(canvas);
            if (this.f82619e) {
                canvas.drawLine(width3 - AbstractC1097nl.m16645M(4.0f), height2 - AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16687U1(width3 - AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f) + width2, m24799d), AbstractC1097nl.m16687U1(height2 - AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f) + height, m24799d), paint);
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.drawLine(width2 + AbstractC1097nl.m16645M(4.0f), height + AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(4.0f) + width2, width3 - AbstractC1097nl.m16645M(4.0f), m24799d), AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(4.0f) + height, height2 - AbstractC1097nl.m16645M(4.0f), m24799d), paint);
            }
            canvas2.restore();
        } else {
            canvas2 = canvas;
            drawable.draw(canvas2);
        }
        if (m24799d > 0.0f) {
            float m16645M2 = AbstractC1097nl.m16645M(2.0f);
            Paint paint2 = this.f82616b;
            paint2.setStrokeWidth(m16645M2);
            if (!this.f82619e) {
                canvas.drawLine(width2, height, AbstractC1097nl.m16687U1(width2, width3, m24799d), AbstractC1097nl.m16687U1(height, height2, m24799d), paint2);
            } else {
                canvas2.drawLine(width3, height2, AbstractC1097nl.m16687U1(width3, width2, m24799d), AbstractC1097nl.m16687U1(height2, height, m24799d), paint2);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(45.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(45.0f), TLObject.FLAG_30));
    }
}
