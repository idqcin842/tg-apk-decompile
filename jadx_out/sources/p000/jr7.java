package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jr7 extends AbstractC1227e {

    /* renamed from: a */
    public final CharSequence f34942a;

    /* renamed from: b */
    public final ArrayList f34943b;

    /* renamed from: c */
    public final int f34944c;

    /* renamed from: d */
    public final int f34945d;

    /* renamed from: e */
    public final int f34946e;

    /* renamed from: f */
    public af7 f34947f;

    /* renamed from: h */
    public mh7 f34948h;

    /* renamed from: n */
    public u5c f34949n;

    /* renamed from: r */
    public boolean f34950r;

    public jr7(CharSequence charSequence, ArrayList arrayList, int i, int i2, int i3) {
        super(null);
        this.f34942a = charSequence;
        this.f34943b = arrayList;
        this.f34944c = i;
        this.f34945d = i2;
        this.f34946e = i3;
        this.f34950r = !arrayList.isEmpty();
    }

    /* renamed from: Z */
    public final boolean m13521Z() {
        ArrayList arrayList = this.f34943b;
        return arrayList.size() == 1 && ((gr7) arrayList.get(0)).f24777a == 0 && ((gr7) arrayList.get(0)).f24778b == 1439;
    }

    /* renamed from: a0 */
    public final boolean m13522a0() {
        ArrayList arrayList = this.f34943b;
        if (arrayList.size() >= this.f34946e) {
            return false;
        }
        return arrayList.isEmpty() || m13521Z() || ((gr7) AbstractC1442pw.m22206i(1, arrayList)).f24778b < Math.min(1438, this.f34945d + (-2));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(this.f34942a);
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 15));
        FrameLayout frameLayout = new FrameLayout(context);
        u5c u5cVar = new u5c(this, new sp4(this, (byte) 26), new pt6(this, (byte) 21), null);
        this.f34949n = u5cVar;
        u5cVar.m10133y1();
        this.f34949n.setSectionsDrawBackground(true);
        frameLayout.addView(this.f34949n, ame.m1236c(-1.0f, -1));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f34949n;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyHidden() {
        mh7 mh7Var = this.f34948h;
        if (mh7Var != null) {
            mh7Var.run();
        }
        super.onBecomeFullyHidden();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f34950r) {
            return;
        }
        ArrayList arrayList = this.f34943b;
        if (arrayList.isEmpty()) {
            return;
        }
        arrayList.clear();
        af7 af7Var = this.f34947f;
        if (af7Var != null) {
            af7Var.run();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            if (this.f34949n != null) {
                for (int i = 0; i < this.f34949n.getChildCount(); i++) {
                    View childAt = this.f34949n.getChildAt(i);
                    if ((childAt instanceof ehb) && ((ehb) childAt).f15540b == -1) {
                        elb.m6707h(this.f34950r ? gkb.f23789f6 : gkb.f23765e6, null, childAt);
                    }
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
