package p000;

import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.appcompat.widget.ContentFrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: kp */
/* loaded from: classes.dex */
public final class C0990kp extends ContentFrameLayout {

    /* renamed from: r */
    public final /* synthetic */ LayoutInflaterFactory2C1064mp f37312r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0990kp(LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp, iu2 iu2Var) {
        super(iu2Var);
        this.f37312r = layoutInflaterFactory2C1064mp;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.f37312r.m15807i(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (x < -5 || y < -5 || x > getWidth() + 5 || y > getHeight() + 5) {
                LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = this.f37312r;
                layoutInflaterFactory2C1064mp.m15806h(layoutInflaterFactory2C1064mp.m15813o(0), true);
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        setBackgroundDrawable(mmd.m15777a(getContext(), i));
    }
}
