package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k20 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f35637a;

    /* renamed from: b */
    public final /* synthetic */ h30 f35638b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k20(h30 h30Var, Activity activity, byte b) {
        super(activity);
        this.f35637a = b;
        this.f35638b = h30Var;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        TextView textView;
        byte b = this.f35637a;
        h30 h30Var = this.f35638b;
        switch (b) {
            case 0:
                View[] viewArr = h30Var.f25673c2;
                int m2809E = bi8.m2809E(248.0f, i3 - i, 4);
                for (int i5 = 0; i5 < 5; i5++) {
                    int m16645M = (m2809E * i5) + AbstractC1097nl.m16645M((i5 * 48) + 4);
                    int m16645M2 = AbstractC1097nl.m16645M(9.0f);
                    View view = viewArr[i5];
                    view.layout(m16645M, m16645M2, view.getMeasuredWidth() + m16645M, viewArr[i5].getMeasuredHeight() + m16645M2);
                }
                break;
            case 1:
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 2:
                super.onLayout(z, i, i2, i3, i4);
                C1491r7 c1491r7 = h30Var.f25651K1;
                if (c1491r7 != null && (textView = h30Var.f25660P1) != null) {
                    int left = (textView.getLeft() - AbstractC1097nl.m16645M(4.0f)) - c1491r7.getMeasuredWidth();
                    c1491r7.layout(left, c1491r7.getTop(), c1491r7.getMeasuredWidth() + left, c1491r7.getBottom());
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f35637a) {
            case 1:
                h30 h30Var = this.f35638b;
                if (h30Var.f25668X1.getTag() != null) {
                    h30Var.m10048L0(false, true);
                }
                return true;
            case 2:
                return true;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }
}
