package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fxb extends Drawable {

    /* renamed from: a */
    public final Drawable f19975a;

    /* renamed from: b */
    public final Paint f19976b = new Paint(1);

    /* renamed from: c */
    public final RectF f19977c = new RectF();

    public fxb(Context context) {
        this.f19975a = AbstractC1442pw.m22203f(context, R.drawable.menu_topic_add);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawRoundRect(this.f19977c, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), this.f19976b);
        this.f19975a.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f19977c.set(rect);
        int centerX = rect.centerX() - AbstractC1097nl.m16645M(12.0f);
        int centerY = rect.centerY() - AbstractC1097nl.m16645M(12.0f);
        this.f19975a.setBounds(centerX, centerY, AbstractC1097nl.m16645M(24.0f) + centerX, AbstractC1097nl.m16645M(24.0f) + centerY);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f19976b.setAlpha(i);
        this.f19975a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
