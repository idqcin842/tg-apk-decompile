package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vke extends ite {

    /* renamed from: q3 */
    public final iq2 f79278q3;

    /* renamed from: r3 */
    public final C1025ln f79279r3;

    /* renamed from: s3 */
    public Drawable f79280s3;

    /* renamed from: t3 */
    public int f79281t3;

    /* renamed from: u3 */
    public final Paint f79282u3;

    public vke(Activity activity, int i, ske skeVar, mke mkeVar, mke mkeVar2, s7e s7eVar) {
        super(activity, i, 0, false, skeVar, mkeVar, mkeVar2, s7eVar);
        this.f79278q3 = new iq2((byte) 14);
        this.f79279r3 = new C1025ln(320L, this, b03.f3708h);
        this.f79282u3 = new Paint(1);
    }

    @Override // p000.ite, p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        float m15743e = this.f79279r3.m15743e(canScrollVertically(-1));
        if (m15743e > 0.0f) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
        } else {
            canvas2 = canvas;
        }
        float height = getHeight();
        float f = 0.0f;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof ele) {
                ele eleVar = (ele) childAt;
                if (eleVar.f15769I) {
                    if (height > eleVar.getY()) {
                        height = eleVar.getY();
                        RecyclerView.m1267U(eleVar);
                    }
                    if (f < eleVar.getY() + eleVar.getHeight()) {
                        f = eleVar.getY() + eleVar.getHeight();
                        RecyclerView.m1267U(eleVar);
                    }
                }
            }
        }
        if (f > height) {
            int i2 = w7e.f81827m9;
            s7e s7eVar = this.f49483r2;
            int m30895u0 = w7e.m30895u0(i2, s7eVar);
            Paint paint = this.f79282u3;
            paint.setColor(m30895u0);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set((getWidth() - AbstractC0361gm.m8796M(56.0f)) / 2.0f, height, (AbstractC0361gm.m8796M(56.0f) + getWidth()) / 2.0f, f);
            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint);
            if (this.f79280s3 == null) {
                this.f79280s3 = getContext().getResources().getDrawable(R.drawable.msg_limit_pin).mutate();
            }
            int m30895u02 = w7e.m30895u0(w7e.f81424V8, s7eVar);
            if (this.f79281t3 != m30895u02) {
                Drawable drawable = this.f79280s3;
                this.f79281t3 = m30895u02;
                drawable.setColorFilter(new PorterDuffColorFilter(m30895u02, PorterDuff.Mode.SRC_IN));
            }
            this.f79280s3.setBounds((int) (rectF.left + AbstractC0361gm.m8796M(4.0f)), (int) (rectF.top + AbstractC0361gm.m8796M(2.66f)), (int) (rectF.left + AbstractC0361gm.m8796M(13.66f)), (int) (rectF.top + AbstractC0361gm.m8796M(12.32f)));
            this.f79280s3.draw(canvas2);
        }
        super.dispatchDraw(canvas2);
        if (m15743e > 0.0f) {
            canvas2.save();
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(0.0f, 0.0f, getWidth(), AbstractC0361gm.m8796M(12.0f));
            this.f79278q3.m12024o(canvas2, rectF2, 1, m15743e);
            canvas2.restore();
            canvas2.restore();
        }
    }
}
