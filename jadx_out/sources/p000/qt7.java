package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qt7 extends AbstractC1224e {

    /* renamed from: a */
    public final CharSequence f63887a;

    /* renamed from: b */
    public final ArrayList f63888b;

    /* renamed from: c */
    public final int f63889c;

    /* renamed from: d */
    public final int f63890d;

    /* renamed from: e */
    public final int f63891e;

    /* renamed from: f */
    public qq7 f63892f;

    /* renamed from: h */
    public mm7 f63893h;

    /* renamed from: n */
    public ite f63894n;

    /* renamed from: r */
    public boolean f63895r;

    public qt7(CharSequence charSequence, ArrayList arrayList, int i, int i2, int i3) {
        super(null);
        this.f63887a = charSequence;
        this.f63888b = arrayList;
        this.f63889c = i;
        this.f63890d = i2;
        this.f63891e = i3;
        this.f63895r = !arrayList.isEmpty();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(this.f63887a);
        this.simpleActionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 15));
        FrameLayout frameLayout = new FrameLayout(context);
        ite iteVar = new ite(this, new tr4(this, (byte) 26), new rh6(this, (byte) 25), null);
        this.f63894n = iteVar;
        iteVar.m18302z1();
        this.f63894n.setSectionsDrawBackground(true);
        frameLayout.addView(this.f63894n, zch.m33987c(-1.0f, -1));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    /* renamed from: g0 */
    public final boolean m25074g0() {
        ArrayList arrayList = this.f63888b;
        return arrayList.size() == 1 && ((nt7) arrayList.get(0)).f48103a == 0 && ((nt7) arrayList.get(0)).f48104b == 1439;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f63894n;
    }

    /* renamed from: h0 */
    public final boolean m25075h0() {
        ArrayList arrayList = this.f63888b;
        if (arrayList.size() >= this.f63891e) {
            return false;
        }
        return arrayList.isEmpty() || m25074g0() || ((nt7) AbstractC0409hx.m11227h(1, arrayList)).f48104b < Math.min(1438, this.f63890d + (-2));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyHidden() {
        mm7 mm7Var = this.f63893h;
        if (mm7Var != null) {
            mm7Var.run();
        }
        super.onBecomeFullyHidden();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f63895r) {
            return;
        }
        ArrayList arrayList = this.f63888b;
        if (arrayList.isEmpty()) {
            return;
        }
        arrayList.clear();
        qq7 qq7Var = this.f63892f;
        if (qq7Var != null) {
            qq7Var.run();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            if (this.f63894n != null) {
                for (int i = 0; i < this.f63894n.getChildCount(); i++) {
                    View childAt = this.f63894n.getChildAt(i);
                    if ((childAt instanceof t4e) && ((t4e) childAt).f71205b == -1) {
                        z8e.m33900h(this.f63895r ? w7e.f81513Z5 : w7e.f81490Y5, null, childAt);
                    }
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
