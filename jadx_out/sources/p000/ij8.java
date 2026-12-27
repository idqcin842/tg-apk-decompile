package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ij8 extends h49 {

    /* renamed from: g3 */
    public final Paint f30199g3;

    /* renamed from: h3 */
    private Path f30200h3;

    /* renamed from: i3 */
    public final /* synthetic */ lj8 f30201i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ij8(lj8 lj8Var, Context context) {
        super(context, null);
        this.f30201i3 = lj8Var;
        Paint paint = new Paint(1);
        this.f30199g3 = paint;
        paint.setColor(gkb.m9656x0(null, gkb.f23836h5, false));
        this.f30200h3 = new Path();
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        this.f30200h3.rewind();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        this.f30200h3.addRoundRect(rectF, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), Path.Direction.CW);
        int m9656x0 = gkb.m9656x0(null, gkb.f23836h5, false);
        Paint paint = this.f30199g3;
        paint.setColor(m9656x0);
        canvas.drawPath(this.f30200h3, paint);
        canvas.save();
        canvas.clipPath(this.f30200h3);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f30201i3.f39582n.f53412r0 >= 1.0f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f30201i3.f39582n.f53412r0 >= 1.0f) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        PremiumPreviewFragment premiumPreviewFragment = this.f30201i3.f39582n;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            ArrayList arrayList = premiumPreviewFragment.f53392d;
            if (i5 >= arrayList.size()) {
                premiumPreviewFragment.f53375P = i6;
                return;
            }
            premiumPreviewFragment.f53373N.m31670a((nj8) arrayList.get(i5), false);
            premiumPreviewFragment.f53373N.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31));
            ((nj8) arrayList.get(i5)).f45919f = i6;
            i6 += premiumPreviewFragment.f53373N.getMeasuredHeight();
            i5++;
        }
    }
}
