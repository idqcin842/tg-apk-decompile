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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bl8 extends o59 {

    /* renamed from: i3 */
    public final Paint f5585i3;

    /* renamed from: j3 */
    private Path f5586j3;

    /* renamed from: k3 */
    public final /* synthetic */ dl8 f5587k3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bl8(dl8 dl8Var, Context context) {
        super(context, null);
        this.f5587k3 = dl8Var;
        Paint paint = new Paint(1);
        this.f5585i3 = paint;
        paint.setColor(w7e.m30898v0(null, w7e.f81560b5, false));
        this.f5586j3 = new Path();
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        this.f5586j3.rewind();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        this.f5586j3.addRoundRect(rectF, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), Path.Direction.CW);
        int m30898v0 = w7e.m30898v0(null, w7e.f81560b5, false);
        Paint paint = this.f5585i3;
        paint.setColor(m30898v0);
        canvas.drawPath(this.f5586j3, paint);
        canvas.save();
        canvas.clipPath(this.f5586j3);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f5587k3.f12511n.f55297u0 >= 1.0f) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f5587k3.f12511n.f55297u0 >= 1.0f) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        PremiumPreviewFragment premiumPreviewFragment = this.f5587k3.f12511n;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            ArrayList arrayList = premiumPreviewFragment.f55273d;
            if (i5 >= arrayList.size()) {
                premiumPreviewFragment.f55259S = i6;
                return;
            }
            premiumPreviewFragment.f55257Q.m23066a((fl8) arrayList.get(i5), false);
            premiumPreviewFragment.f55257Q.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31));
            ((fl8) arrayList.get(i5)).f18643f = i6;
            i6 += premiumPreviewFragment.f55257Q.getMeasuredHeight();
            i5++;
        }
    }
}
