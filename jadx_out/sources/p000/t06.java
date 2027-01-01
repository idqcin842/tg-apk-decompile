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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t06 extends RelativeLayout {

    /* renamed from: a */
    public lp5 f70855a;

    /* renamed from: b */
    public boolean f70856b;

    /* renamed from: c */
    public final /* synthetic */ LaunchActivity f70857c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t06(LaunchActivity launchActivity, LaunchActivity launchActivity2) {
        super(launchActivity2);
        this.f70857c = launchActivity;
        this.f70855a = lp5.f41219e;
        fx4 fx4Var = new fx4((Object) this, (byte) 25);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(this, fx4Var);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ActionBarLayout actionBarLayout = this.f70857c.f54569t0;
        if (actionBarLayout != null) {
            actionBarLayout.m19672O(canvas, this);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = getMeasuredWidth();
        getMeasuredHeight();
        LaunchActivity launchActivity = this.f70857c;
        if (launchActivity.f54514Q0) {
            launchActivity.f54567s0.getView().layout(0, 0, launchActivity.f54567s0.getView().getMeasuredWidth(), launchActivity.f54567s0.getView().getMeasuredHeight());
        } else {
            lp5 lp5Var = this.f70855a;
            int m8942o1 = AbstractC0361gm.m8942o1(measuredWidth, lp5Var.f41220a, lp5Var.f41222c);
            launchActivity.f54567s0.getView().layout(0, 0, launchActivity.f54567s0.getView().getMeasuredWidth(), launchActivity.f54567s0.getView().getMeasuredHeight());
            launchActivity.f54571u0.getView().layout(m8942o1, 0, launchActivity.f54571u0.getView().getMeasuredWidth() + m8942o1, launchActivity.f54571u0.getView().getMeasuredHeight());
        }
        int measuredWidth2 = (measuredWidth - launchActivity.f54569t0.getView().getMeasuredWidth()) / 2;
        int m8796M = AbstractC0361gm.m8796M(8.0f) + this.f70855a.f41221b;
        launchActivity.f54569t0.getView().layout(measuredWidth2, m8796M, launchActivity.f54569t0.getView().getMeasuredWidth() + measuredWidth2, launchActivity.f54569t0.getView().getMeasuredHeight() + m8796M);
        l61 l61Var = launchActivity.f54577x0;
        l61Var.layout(0, 0, l61Var.getMeasuredWidth(), launchActivity.f54577x0.getMeasuredHeight());
        FrameLayout frameLayout = launchActivity.f54575w0;
        frameLayout.layout(0, 0, frameLayout.getMeasuredWidth(), launchActivity.f54575w0.getMeasuredHeight());
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f70856b = true;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        String str = LaunchActivity.f54483G1;
        boolean z = AbstractC0361gm.f23026E;
        LaunchActivity launchActivity = this.f70857c;
        if ((!z && (!AbstractC0361gm.m8828S1() || launchActivity.getResources().getConfiguration().orientation == 2)) == launchActivity.f54514Q0 && !launchActivity.f54515R0) {
            launchActivity.f54515R0 = true;
            AbstractC0361gm.m8909h3(new fu5(this, (byte) 5));
        }
        if (launchActivity.f54514Q0) {
            launchActivity.f54567s0.getView().measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        } else {
            lp5 lp5Var = this.f70855a;
            int m8942o1 = AbstractC0361gm.m8942o1(size, lp5Var.f41220a, lp5Var.f41222c);
            launchActivity.f54567s0.getView().measure(View.MeasureSpec.makeMeasureSpec(m8942o1, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            launchActivity.f54571u0.getView().measure(View.MeasureSpec.makeMeasureSpec(size - m8942o1, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        launchActivity.f54577x0.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        launchActivity.f54575w0.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        ViewGroup view = launchActivity.f54569t0.getView();
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(500.0f), size - AbstractC0361gm.m8796M(16.0f)), TLObject.FLAG_30);
        lp5 lp5Var2 = this.f70855a;
        view.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(((size2 - lp5Var2.f41221b) - lp5Var2.f41223d) - AbstractC0361gm.m8796M(16.0f), TLObject.FLAG_30));
        this.f70856b = false;
    }

    @Override // android.widget.RelativeLayout, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f70856b) {
            return;
        }
        super.requestLayout();
    }
}
