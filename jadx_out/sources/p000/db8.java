package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class db8 extends h49 {

    /* renamed from: g3 */
    public final Drawable f12214g3;

    /* renamed from: h3 */
    public final Paint f12215h3;

    /* renamed from: i3 */
    public final RectF f12216i3;

    public db8(Context context) {
        super(context, null);
        Paint paint = new Paint(1);
        this.f12215h3 = paint;
        this.f12216i3 = new RectF();
        setWillNotDraw(false);
        setClipToPadding(false);
        setTranslationY(-AbstractC1097nl.m16645M(10.0f));
        cb8 cb8Var = new cb8(this);
        setItemAnimator(cb8Var);
        cb8Var.f56389C = false;
        cb8Var.f42473m = false;
        setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f));
        paint.setColor(2130706432);
        this.f12214g3 = context.getResources().getDrawable(R.drawable.photo_tooltip2).mutate();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int childCount = getChildCount();
        if (childCount > 0) {
            int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(87.0f);
            Drawable drawable = this.f12214g3;
            drawable.setBounds(measuredWidth, 0, drawable.getIntrinsicWidth() + measuredWidth, AbstractC1097nl.m16645M(6.0f));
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
            float m16645M = i2 - AbstractC1097nl.m16645M(6.0f);
            float m16645M2 = AbstractC1097nl.m16645M(6.0f);
            float m16645M3 = AbstractC1097nl.m16645M(6.0f) + i;
            float m16645M4 = AbstractC1097nl.m16645M(103.0f);
            RectF rectF = this.f12216i3;
            rectF.set(m16645M, m16645M2, m16645M3, m16645M4);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), this.f12215h3);
        }
    }
}
