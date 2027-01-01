package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d39 extends AbstractC1224e implements tm7 {

    /* renamed from: a */
    public o59 f10594a;

    /* renamed from: b */
    public e42 f10595b;

    /* renamed from: c */
    public boolean f10596c;

    /* renamed from: d */
    public int f10597d;

    /* renamed from: e */
    public int f10598e;

    /* renamed from: f */
    public int f10599f;

    /* renamed from: h */
    public lkf f10600h;

    /* renamed from: n */
    public b39 f10601n;

    public d39() {
        super(null);
        this.f10597d = -1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setTitle(x96.m31732M0(2131745951, null));
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 9));
        FrameLayout frameLayout = new FrameLayout(context);
        o59 o59Var = new o59(context, null);
        this.f10594a = o59Var;
        o59Var.m18302z1();
        this.f10594a.setSectionsDrawBackground(true);
        ((g83) this.f10594a.getItemAnimator()).f5481m = false;
        this.f10594a.setLayoutManager(new l36());
        o59 o59Var2 = this.f10594a;
        e42 e42Var = new e42(this, context, false, (byte) 22);
        this.f10595b = e42Var;
        o59Var2.setAdapter(e42Var);
        this.f10594a.setOnItemClickListener(new tx8(this, (byte) 3));
        frameLayout.addView(this.f10594a, zch.m33987c(-1.0f, -1));
        this.fragmentView = frameLayout;
        this.f10595b.mo801f();
        m4400p0();
        return frameLayout;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i2 == this.currentAccount) {
            if (i == xm7.f86692e5) {
                this.f10595b.mo801f();
            } else if (i == xm7.f86754o5) {
                m4400p0();
                this.f10595b.mo801f();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f10594a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return ekh.m6166a(new s20(this, (byte) 16), w7e.f81467X5, w7e.f80937A6, w7e.f81992t6, w7e.f81585c6, w7e.f81399U6, w7e.f82040v6, w7e.f81753j7, w7e.f81513Z5, w7e.f81537a6, w7e.f81123I6, w7e.f81146J6, w7e.f81169K6, w7e.f81192L6);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: o0 */
    public final void m4399o0(View view) {
        int i;
        int i2;
        if (view instanceof j90) {
            j90 j90Var = (j90) view;
            if (j90Var.f33613n && !getUserConfig().m27352p()) {
                showDialog(new jk8((AbstractC1224e) this, 4, true));
                return;
            } else {
                dq6.m5214e0(this.currentAccount).m5318e2(j90Var.f33611f.reaction);
                this.f10594a.getAdapter().mo4056m(0, this.f10594a.getAdapter().mo91b());
                return;
            }
        }
        if (view instanceof c39) {
            c39 c39Var = (c39) view;
            if (this.f10601n == null) {
                wz9[] wz9VarArr = new wz9[1];
                C1577tm c1577tm = c39Var.f7420a;
                if (c1577tm != null) {
                    c1577tm.m27979f();
                    c39Var.m3134b();
                    Rect rect = AbstractC0361gm.f23038Q;
                    rect.set(c1577tm.getBounds());
                    i2 = (-(c39Var.getHeight() - rect.centerY())) - AbstractC0361gm.m8796M(16.0f);
                    float m8796M = AbstractC0361gm.m8796M(324.0f);
                    i = rect.centerX() - ((AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(12.0f)) - ((int) Math.min(m8796M, r4.x * 0.95f)));
                } else {
                    i = 0;
                    i2 = 0;
                }
                a39 a39Var = new a39(this, this, getParentActivity(), Integer.valueOf(i), c39Var, wz9VarArr);
                String m5285T = getMediaDataController().m5285T();
                if (m5285T != null && m5285T.startsWith("animated_")) {
                    try {
                        a39Var.setSelected(Long.valueOf(Long.parseLong(m5285T.substring(9))));
                    } catch (Exception unused) {
                    }
                }
                ArrayList arrayList = getMediaDataController().f12967h;
                ArrayList arrayList2 = new ArrayList(20);
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    m39 m39Var = new m39();
                    m39Var.f42359f = ((ueb) arrayList.get(i3)).reaction;
                    arrayList2.add(m39Var);
                }
                a39Var.setRecentReactions(arrayList2);
                a39Var.setSaveState(3);
                a39Var.m6629x(c1577tm, c39Var);
                b39 b39Var = new b39(this, a39Var);
                this.f10601n = b39Var;
                wz9VarArr[0] = b39Var;
                b39Var.showAsDropDown(c39Var, 0, i2, 53);
                wz9VarArr[0].m31472a();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        lkf lkfVar = this.f10600h;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f10600h = null;
        }
        xm7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        lkf lkfVar2 = new lkf(notificationCenter, this);
        lkfVar2.m15622c(xm7.f86692e5);
        lkfVar2.m15622c(xm7.f86754o5);
        this.f10600h = lkfVar2;
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        lkf lkfVar = this.f10600h;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f10600h = null;
        }
    }

    /* renamed from: p0 */
    public final void m4400p0() {
        this.f10599f = 2;
        this.f10596c = true;
        if (!sue.m27337h(this.currentAccount).m27352p()) {
            this.f10598e = -1;
            this.f10597d = this.f10599f;
        } else {
            this.f10597d = -1;
            int i = this.f10599f;
            this.f10599f = i + 1;
            this.f10598e = i;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
