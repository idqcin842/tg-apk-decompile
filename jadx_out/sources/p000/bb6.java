package p000;

import android.content.Context;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bb6 extends vja implements wi7 {

    /* renamed from: a0 */
    public final pr6 f4818a0;

    /* renamed from: b0 */
    public boolean f4819b0;

    /* renamed from: c0 */
    public final /* synthetic */ db6 f4820c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bb6(db6 db6Var, Context context) {
        super(context, null);
        this.f4820c0 = db6Var;
        this.f4819b0 = true;
        this.f4818a0 = new pr6();
    }

    @Override // p000.vi7
    /* renamed from: k */
    public final void mo1063k(int i, View view) {
        this.f4818a0.f60875a = 0;
    }

    @Override // p000.wi7
    /* renamed from: l */
    public final void mo1064l(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        wa6 wa6Var;
        db6 db6Var = this.f4820c0;
        try {
            if (view == db6Var.f11643U && (wa6Var = db6Var.f11644U0) != null && wa6Var.isAttachedToWindow()) {
                o59 currentListView = db6Var.f11644U0.getCurrentListView();
                int top = db6Var.f11644U0.getTop();
                if (currentListView == null || top != 0) {
                    return;
                }
                iArr[1] = i4;
                currentListView.scrollBy(0, i4);
            }
        } catch (Throwable th) {
            u94.m28732g(th);
            AbstractC0361gm.m8909h3(new fu5(this, (byte) 13));
        }
    }

    @Override // p000.vi7
    /* renamed from: n */
    public final boolean mo1066n(View view, View view2, int i, int i2) {
        return this.f4820c0.f11644U0 != null && i == 2;
    }

    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        db6 db6Var = this.f4820c0;
        if (!z) {
            db6Var.m4733V0(true);
        } else {
            db6Var.m4748v0(this.f4819b0);
            this.f4819b0 = false;
        }
    }

    @Override // p000.vi7
    /* renamed from: q */
    public final void mo1067q(View view, View view2, int i, int i2) {
        this.f4818a0.f60875a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0076  */
    @Override // p000.vi7
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1068r(View view, int i, int i2, int[] iArr, int i3) {
        wa6 wa6Var;
        gia giaVar;
        boolean z;
        int i4;
        o59 currentListView;
        gia giaVar2;
        db6 db6Var = this.f4820c0;
        if (view != db6Var.f11643U || (wa6Var = db6Var.f11644U0) == null || !wa6Var.isAttachedToWindow()) {
            return;
        }
        giaVar = ((AbstractC1224e) db6Var).simpleActionBar;
        boolean z2 = false;
        if (giaVar != null) {
            giaVar2 = ((AbstractC1224e) db6Var).simpleActionBar;
            if (giaVar2.f22607Q) {
                z = true;
                int top = db6Var.f11644U0.getTop();
                if (i2 < 0) {
                    if (z) {
                        o59 currentListView2 = db6Var.f11644U0.getCurrentListView();
                        iArr[1] = i2;
                        if (top > 0) {
                            iArr[1] = 0;
                        }
                        if (currentListView2 == null || (i4 = iArr[1]) <= 0) {
                            return;
                        }
                        currentListView2.scrollBy(0, i4);
                        return;
                    }
                    return;
                }
                if (top <= 0 && (currentListView = db6Var.f11644U0.getCurrentListView()) != null) {
                    int m15170K0 = ((l36) currentListView.getLayoutManager()).m15170K0();
                    if (m15170K0 != -1) {
                        o69 m1297N = currentListView.m1297N(m15170K0);
                        int top2 = m1297N != null ? m1297N.f49577a.getTop() : -1;
                        int paddingTop = currentListView.getPaddingTop();
                        if (top2 != paddingTop || m15170K0 != 0) {
                            iArr[1] = m15170K0 != 0 ? i2 : Math.max(i2, top2 - paddingTop);
                            currentListView.scrollBy(0, i2);
                            z2 = true;
                        }
                    }
                }
                if (z) {
                    if (z2 || top >= 0) {
                        iArr[1] = i2;
                        return;
                    } else {
                        iArr[1] = i2 - Math.max(top, i2);
                        return;
                    }
                }
                return;
            }
        }
        z = false;
        int top3 = db6Var.f11644U0.getTop();
        if (i2 < 0) {
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
    }

    @Override // p000.vi7
    /* renamed from: m */
    public final void mo1065m(View view, int i, int i2, int i3, int i4, int i5) {
    }
}
