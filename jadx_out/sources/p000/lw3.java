package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lw3 extends FrameLayout implements zjb {

    /* renamed from: a */
    public int f40508a;

    /* renamed from: b */
    public boolean f40509b;

    /* renamed from: c */
    public final FrameLayout f40510c;

    /* renamed from: d */
    public final /* synthetic */ xx3 f40511d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lw3(xx3 xx3Var, Context context) {
        super(context);
        this.f40511d = xx3Var;
        dlb dlbVar = elb.f15789a;
        C1583tn c1583tn = new C1583tn(getContext(), false, false, false);
        c1583tn.m25974b(0.3f, 250L, d03.f10810h);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        int i = gkb.f23243Hi;
        ckb ckbVar = xx3Var.f85158a2;
        elb.m6691T(c1583tn, i, ckbVar);
        c1583tn.setGravity(17);
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f40510c = frameLayout;
        frameLayout.setBackground(yjb.m31686e(xx3Var.m31121y(gkb.f23147Di), 8.0f));
        frameLayout.addView(c1583tn, ame.m1238e(-1, -2, 17));
        addView(frameLayout, ame.m1236c(-1.0f, -1));
        hi8 hi8Var = new hi8(ckbVar, getContext(), false);
        hi8Var.setIcon(R.raw.unlock_icon);
        addView(hi8Var, ame.m1236c(-1.0f, -1));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(11.0f));
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            int m31121y = this.f40511d.m31121y(gkb.f23147Di);
            FrameLayout frameLayout = this.f40510c;
            if (frameLayout != null && (m31121y != this.f40508a || this.f40509b != gkb.f23248I.m7660o())) {
                this.f40509b = gkb.f23248I.m7660o();
                this.f40508a = m31121y;
                gkb.m9542H1(frameLayout.getBackground(), m31121y, false);
                gkb.m9542H1(frameLayout.getBackground(), yjb.m31683b(m31121y), true);
                frameLayout.invalidate();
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
