package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uc8 extends o59 {

    /* renamed from: i3 */
    public final Drawable f75150i3;

    /* renamed from: j3 */
    public final Paint f75151j3;

    /* renamed from: k3 */
    public final RectF f75152k3;

    public uc8(Context context) {
        super(context, null);
        Paint paint = new Paint(1);
        this.f75151j3 = paint;
        this.f75152k3 = new RectF();
        setWillNotDraw(false);
        setClipToPadding(false);
        setTranslationY(-AbstractC0361gm.m8796M(10.0f));
        tc8 tc8Var = new tc8(this);
        setItemAnimator(tc8Var);
        tc8Var.f20609C = false;
        tc8Var.f5481m = false;
        setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(6.0f));
        paint.setColor(2130706432);
        this.f75150i3 = context.getResources().getDrawable(R.drawable.photo_tooltip2).mutate();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int childCount = getChildCount();
        if (childCount > 0) {
            int measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(87.0f);
            Drawable drawable = this.f75150i3;
            drawable.setBounds(measuredWidth, 0, drawable.getIntrinsicWidth() + measuredWidth, AbstractC0361gm.m8796M(6.0f));
            drawable.draw(canvas);
            int i = Integer.MIN_VALUE;
            int i2 = Integer.MAX_VALUE;
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                i2 = (int) Math.min(i2, Math.floor(childAt.getX()));
                i = (int) Math.max(i, Math.ceil(childAt.getX() + childAt.getMeasuredWidth()));
            }
            if (i2 == Integer.MAX_VALUE || i == Integer.MIN_VALUE) {
                return;
            }
            float m8796M = i2 - AbstractC0361gm.m8796M(6.0f);
            float m8796M2 = AbstractC0361gm.m8796M(6.0f);
            float m8796M3 = AbstractC0361gm.m8796M(6.0f) + i;
            float m8796M4 = AbstractC0361gm.m8796M(103.0f);
            RectF rectF = this.f75152k3;
            rectF.set(m8796M, m8796M2, m8796M3, m8796M4);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), this.f75151j3);
        }
    }
}
