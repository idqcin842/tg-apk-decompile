package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j30 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f32938a;

    /* renamed from: b */
    public final /* synthetic */ g40 f32939b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j30(g40 g40Var, Activity activity, byte b) {
        super(activity);
        this.f32938a = b;
        this.f32939b = g40Var;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        TextView textView;
        byte b = this.f32938a;
        g40 g40Var = this.f32939b;
        switch (b) {
            case 0:
                View[] viewArr = g40Var.f20093f2;
                int m27882E = tj8.m27882E(248.0f, i3 - i, 4);
                for (int i5 = 0; i5 < 5; i5++) {
                    int m8796M = (m27882E * i5) + AbstractC0361gm.m8796M((i5 * 48) + 4);
                    int m8796M2 = AbstractC0361gm.m8796M(9.0f);
                    View view = viewArr[i5];
                    view.layout(m8796M, m8796M2, view.getMeasuredWidth() + m8796M, viewArr[i5].getMeasuredHeight() + m8796M2);
                }
                break;
            case 1:
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 2:
                super.onLayout(z, i, i2, i3, i4);
                C1412p7 c1412p7 = g40Var.f20071N1;
                if (c1412p7 != null && (textView = g40Var.f20080S1) != null) {
                    int left = (textView.getLeft() - AbstractC0361gm.m8796M(4.0f)) - c1412p7.getMeasuredWidth();
                    c1412p7.layout(left, c1412p7.getTop(), c1412p7.getMeasuredWidth() + left, c1412p7.getBottom());
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f32938a) {
            case 1:
                g40 g40Var = this.f32939b;
                if (g40Var.f20088a2.getTag() != null) {
                    g40Var.m7680M0(false, true);
                }
                return true;
            case 2:
                return true;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }
}
