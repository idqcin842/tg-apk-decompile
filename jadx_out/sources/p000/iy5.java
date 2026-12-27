package p000;

import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iy5 extends RelativeLayout {

    /* renamed from: a */
    public xm5 f31690a;

    /* renamed from: b */
    public boolean f31691b;

    /* renamed from: c */
    public final /* synthetic */ LaunchActivity f31692c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iy5(LaunchActivity launchActivity, LaunchActivity launchActivity2) {
        super(launchActivity2);
        this.f31692c = launchActivity;
        this.f31690a = xm5.f84283e;
        yw4 yw4Var = new yw4((Object) this, (byte) 21);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(this, yw4Var);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ActionBarLayout actionBarLayout = this.f31692c.f52683q0;
        if (actionBarLayout != null) {
            actionBarLayout.m18742O(canvas, this);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = getMeasuredWidth();
        getMeasuredHeight();
        LaunchActivity launchActivity = this.f31692c;
        if (launchActivity.f52628N0) {
            launchActivity.f52681p0.getView().layout(0, 0, launchActivity.f52681p0.getView().getMeasuredWidth(), launchActivity.f52681p0.getView().getMeasuredHeight());
        } else {
            xm5 xm5Var = this.f31690a;
            int m16777m1 = AbstractC1097nl.m16777m1(measuredWidth, xm5Var.f84284a, xm5Var.f84286c);
            launchActivity.f52681p0.getView().layout(0, 0, launchActivity.f52681p0.getView().getMeasuredWidth(), launchActivity.f52681p0.getView().getMeasuredHeight());
            launchActivity.f52685r0.getView().layout(m16777m1, 0, launchActivity.f52685r0.getView().getMeasuredWidth() + m16777m1, launchActivity.f52685r0.getView().getMeasuredHeight());
        }
        int measuredWidth2 = (measuredWidth - launchActivity.f52683q0.getView().getMeasuredWidth()) / 2;
        int m16645M = AbstractC1097nl.m16645M(8.0f) + this.f31690a.f84285b;
        launchActivity.f52683q0.getView().layout(measuredWidth2, m16645M, launchActivity.f52683q0.getView().getMeasuredWidth() + measuredWidth2, launchActivity.f52683q0.getView().getMeasuredHeight() + m16645M);
        v51 v51Var = launchActivity.f52691u0;
        v51Var.layout(0, 0, v51Var.getMeasuredWidth(), launchActivity.f52691u0.getMeasuredHeight());
        FrameLayout frameLayout = launchActivity.f52689t0;
        frameLayout.layout(0, 0, frameLayout.getMeasuredWidth(), launchActivity.f52689t0.getMeasuredHeight());
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f31691b = true;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        String str = LaunchActivity.f52606A1;
        boolean z = AbstractC1097nl.f46065E;
        LaunchActivity launchActivity = this.f31692c;
        if ((!z && (!AbstractC1097nl.m16667Q1() || launchActivity.getResources().getConfiguration().orientation == 2)) == launchActivity.f52628N0 && !launchActivity.f52629O0) {
            launchActivity.f52629O0 = true;
            AbstractC1097nl.m16739e3(new r65(this, (byte) 24));
        }
        if (launchActivity.f52628N0) {
            launchActivity.f52681p0.getView().measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        } else {
            xm5 xm5Var = this.f31690a;
            int m16777m1 = AbstractC1097nl.m16777m1(size, xm5Var.f84284a, xm5Var.f84286c);
            launchActivity.f52681p0.getView().measure(View.MeasureSpec.makeMeasureSpec(m16777m1, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            launchActivity.f52685r0.getView().measure(View.MeasureSpec.makeMeasureSpec(size - m16777m1, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        launchActivity.f52691u0.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        launchActivity.f52689t0.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        ViewGroup view = launchActivity.f52683q0.getView();
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(500.0f), size - AbstractC1097nl.m16645M(16.0f)), TLObject.FLAG_30);
        xm5 xm5Var2 = this.f31690a;
        view.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(((size2 - xm5Var2.f84285b) - xm5Var2.f84287d) - AbstractC1097nl.m16645M(16.0f), TLObject.FLAG_30));
        this.f31691b = false;
    }

    @Override // android.widget.RelativeLayout, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f31691b) {
            return;
        }
        super.requestLayout();
    }
}
