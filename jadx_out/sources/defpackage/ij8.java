package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ij8 extends h49 {
    public final Paint g3;
    private Path h3;
    public final /* synthetic */ lj8 i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ij8(lj8 lj8Var, Context context) {
        super(context, null);
        this.i3 = lj8Var;
        Paint paint = new Paint(1);
        this.g3 = paint;
        paint.setColor(gkb.x0(null, gkb.h5, false));
        this.h3 = new Path();
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        this.h3.rewind();
        RectF rectF = nl.P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        this.h3.addRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), Path.Direction.CW);
        int x0 = gkb.x0(null, gkb.h5, false);
        Paint paint = this.g3;
        paint.setColor(x0);
        canvas.drawPath(this.h3, paint);
        canvas.save();
        canvas.clipPath(this.h3);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.i3.n.r0 >= 1.0f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.i3.n.r0 >= 1.0f) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        PremiumPreviewFragment premiumPreviewFragment = this.i3.n;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            ArrayList arrayList = premiumPreviewFragment.d;
            if (i5 >= arrayList.size()) {
                premiumPreviewFragment.P = i6;
                return;
            }
            premiumPreviewFragment.N.a((nj8) arrayList.get(i5), false);
            premiumPreviewFragment.N.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31));
            ((nj8) arrayList.get(i5)).f = i6;
            i6 += premiumPreviewFragment.N.getMeasuredHeight();
            i5++;
        }
    }
}
