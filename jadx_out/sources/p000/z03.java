package p000;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z03 extends ImageView {

    /* renamed from: a */
    public final /* synthetic */ byte f91735a;

    /* renamed from: b */
    public Object f91736b;

    /* renamed from: c */
    public final /* synthetic */ Object f91737c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z03(Object obj, Context context, Object obj2, byte b) {
        super(context);
        this.f91735a = b;
        this.f91737c = obj;
        this.f91736b = obj2;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f91735a) {
            case 1:
                FrameLayout frameLayout = (FrameLayout) this.f91736b;
                int min = Math.min(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(360.0f));
                uk5 uk5Var = (uk5) this.f91737c;
                if (uk5Var.f75806a.getHeight() > 0) {
                    min = Math.min(min, Math.max(AbstractC0361gm.m8796M(120.0f), ((((uk5Var.f75806a.getHeight() - uk5Var.f75806a.getPaddingTop()) - uk5Var.f75806a.getPaddingBottom()) - frameLayout.getPaddingTop()) - frameLayout.getPaddingBottom()) - AbstractC0361gm.m8796M(16.0f)));
                }
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f91735a) {
            case 0:
                b13 b13Var = (b13) this.f91737c;
                if ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && (b13Var.f3909n || b13Var.f3907f)) {
                    b13Var.f3909n = false;
                    b13Var.f3907f = false;
                    removeCallbacks(b13Var.f3910r);
                    removeCallbacks(b13Var.f3908h);
                }
                super.onTouchEvent(motionEvent);
                return ((GestureDetector) ((ld4) this.f91736b).f40328b).onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z03(z29 z29Var, Context context) {
        super(context);
        this.f91735a = (byte) 2;
        this.f91737c = z29Var;
    }
}
