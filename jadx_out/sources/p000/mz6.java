package p000;

import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class mz6 extends FrameLayout implements zjb {

    /* renamed from: a */
    public TLRPC.User f43860a;

    /* renamed from: b */
    public u26 f43861b;

    /* renamed from: c */
    public fg4 f43862c;

    /* renamed from: d */
    public boolean f43863d;

    /* renamed from: e */
    public int f43864e;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        u26 u26Var = this.f43861b;
        fg4 fg4Var = this.f43862c;
        View view = (View) getParent();
        if (view != null && view.getWidth() > 0) {
            i = View.MeasureSpec.makeMeasureSpec(view.getWidth(), TLObject.FLAG_30);
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(36.0f), TLObject.FLAG_30);
        this.f43863d = true;
        boolean z = fg4Var.getVisibility() == 0;
        u26Var.setVisibility(8);
        if (z) {
            fg4Var.setVisibility(8);
        }
        super.onMeasure(i, makeMeasureSpec);
        if (z) {
            fg4Var.getLayoutParams().width = getMeasuredWidth();
            fg4Var.setVisibility(0);
        }
        u26Var.setVisibility(0);
        u26Var.getLayoutParams().width = getMeasuredWidth() - AbstractC1097nl.m16645M(24.0f);
        this.f43863d = false;
        super.onMeasure(i, makeMeasureSpec);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f43863d) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            int m9656x0 = gkb.m9656x0(null, gkb.f23254I5, false);
            if (m9656x0 != this.f43864e) {
                this.f43864e = m9656x0;
                gkb.m9542H1(getBackground(), m9656x0, true);
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
