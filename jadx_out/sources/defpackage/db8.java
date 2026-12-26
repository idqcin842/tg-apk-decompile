package defpackage;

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
    public final Drawable g3;
    public final Paint h3;
    public final RectF i3;

    public db8(Context context) {
        super(context, null);
        Paint paint = new Paint(1);
        this.h3 = paint;
        this.i3 = new RectF();
        setWillNotDraw(false);
        setClipToPadding(false);
        setTranslationY(-nl.M(10.0f));
        cb8 cb8Var = new cb8(this);
        setItemAnimator(cb8Var);
        cb8Var.C = false;
        cb8Var.m = false;
        setPadding(nl.M(12.0f), nl.M(12.0f), nl.M(12.0f), nl.M(6.0f));
        paint.setColor(2130706432);
        this.g3 = context.getResources().getDrawable(R.drawable.photo_tooltip2).mutate();
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int childCount = getChildCount();
        if (childCount > 0) {
            int measuredWidth = getMeasuredWidth() - nl.M(87.0f);
            Drawable drawable = this.g3;
            drawable.setBounds(measuredWidth, 0, drawable.getIntrinsicWidth() + measuredWidth, nl.M(6.0f));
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
            float M = i2 - nl.M(6.0f);
            float M2 = nl.M(6.0f);
            float M3 = nl.M(6.0f) + i;
            float M4 = nl.M(103.0f);
            RectF rectF = this.i3;
            rectF.set(M, M2, M3, M4);
            canvas.drawRoundRect(rectF, nl.M(8.0f), nl.M(8.0f), this.h3);
        }
    }
}
