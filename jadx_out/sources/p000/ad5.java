package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.TimeZone;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.NumberTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ad5 extends r5c {

    /* renamed from: e */
    public final v8c f1539e;

    /* renamed from: n */
    public boolean f1542n;

    /* renamed from: r */
    public String f1543r;

    /* renamed from: s */
    public NumberTextView f1544s;

    /* renamed from: x */
    public C1491r7 f1546x;

    /* renamed from: y */
    public iza f1547y;

    /* renamed from: f */
    public ArrayList f1540f = wod.m29692a(new lf3(this, (byte) 18));

    /* renamed from: h */
    public final ArrayList f1541h = new ArrayList();

    /* renamed from: w */
    public final HashSet f1545w = new HashSet();

    public ad5(RunnableC1031lt runnableC1031lt, v8c v8cVar) {
        this.f1539e = v8cVar;
    }

    @Override // p000.r5c
    /* renamed from: Z */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeZone(TimeZone.getDefault());
        int i = 5;
        int i2 = 2;
        if (TextUtils.isEmpty(this.f1543r)) {
            ArrayList arrayList2 = this.f1540f;
            if (arrayList2 != null) {
                int i3 = 0;
                for (int size = arrayList2.size() - 1; size >= 0; size--) {
                    lx0 lx0Var = (lx0) this.f1540f.get(size);
                    calendar.setTimeInMillis(lx0Var.f40636b);
                    int i4 = calendar.get(5) + (calendar.get(2) * 100) + (calendar.get(1) * 10000);
                    if (i3 != i4) {
                        arrayList.add(g4c.m8345s(s76.m24236u(lx0Var.f40636b / 1000, false)));
                        i3 = i4;
                    }
                    String str = this.f1543r;
                    int i5 = C1792za.f89687b;
                    g4c m8327L = g4c.m8327L(C1792za.class);
                    m8327L.f20482A = 3;
                    m8327L.f20507r = false;
                    m8327L.f20490I = lx0Var;
                    m8327L.f20503n = str;
                    arrayList.add(m8327L);
                }
            }
        } else {
            ArrayList arrayList3 = this.f1541h;
            int size2 = arrayList3.size() - 1;
            int i6 = 0;
            while (size2 >= 0) {
                lx0 lx0Var2 = (lx0) arrayList3.get(size2);
                calendar.setTimeInMillis(lx0Var2.f40636b);
                int i7 = calendar.get(i) + (calendar.get(i2) * 100) + (calendar.get(1) * 10000);
                if (i6 != i7) {
                    arrayList.add(g4c.m8345s(s76.m24236u(lx0Var2.f40636b / 1000, false)));
                    i6 = i7;
                }
                String str2 = this.f1543r;
                int i8 = C1792za.f89687b;
                g4c m8327L2 = g4c.m8327L(C1792za.class);
                m8327L2.f20482A = 3;
                m8327L2.f20507r = false;
                m8327L2.f20490I = lx0Var2;
                m8327L2.f20503n = str2;
                arrayList.add(m8327L2);
                size2--;
                i = 5;
                i2 = 2;
            }
            if (this.f1542n) {
                arrayList.add(g4c.m8342p(32));
                arrayList.add(g4c.m8342p(32));
                arrayList.add(g4c.m8342p(32));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        arrayList.add(g4c.m8322D(null));
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(2131742353, null);
    }

    @Override // p000.r5c
    /* renamed from: b0 */
    public final void mo392b0(g4c g4cVar, View view) {
        if (!g4cVar.m8353I(C1792za.class) || this.actionBar.m18808C()) {
            return;
        }
        finishFragment();
        this.f1539e.mo82a((lx0) g4cVar.f20490I);
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.fragmentView = super.createView(context);
        C1223a c1223a = this.actionBar;
        int i = gkb.f23741d6;
        elb.m6707h(i, getResourceProvider(), c1223a);
        this.actionBar.setActionModeColor(gkb.m9656x0(null, i, false));
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        C1223a c1223a2 = this.actionBar;
        int i2 = gkb.f23207G6;
        elb.m6711l(c1223a2, 5, i2, getResourceProvider());
        elb.m6711l(this.actionBar, 3, gkb.f24270z8, getResourceProvider());
        elb.m6711l(this.actionBar, 1, i2, getResourceProvider());
        elb.m6700b(this.actionBar, i2, getResourceProvider(), true);
        this.actionBar.setCastShadows(true);
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 28));
        C1453q6 m18836t = this.actionBar.m18836t(null);
        NumberTextView numberTextView = new NumberTextView(m18836t.getContext());
        this.f1544s = numberTextView;
        numberTextView.setTextSize(18);
        this.f1544s.setTypeface(AbstractC1097nl.m16785o());
        this.f1544s.setTextColor(getThemedColor(gkb.f24246y8));
        this.f1544s.setOnTouchListener(new ww1((byte) 11));
        m18836t.addView(this.f1544s, ame.m1246m(1.0f, 0, -1, 65, 0, 0));
        C1491r7 m22471b = this.actionBar.m18839w().m22471b(0, R.drawable.outline_header_search, getResourceProvider());
        m22471b.mo1054N();
        m22471b.f62363I = new gj0(this);
        this.f1546x = m22471b;
        m22471b.setSearchFieldHint(s76.m24195M0(2131745509, null));
        this.f1546x.setContentDescription(s76.m24195M0(2131745509, null));
        EditTextBoldCursor searchField = this.f1546x.getSearchField();
        elb.m6694W(searchField, i2, getResourceProvider());
        elb.m6674C(searchField, gkb.f23244Hj, getResourceProvider());
        elb.m6720u(searchField, i2, getResourceProvider());
        iza izaVar = new iza(context, null, 1, null);
        this.f1547y = izaVar;
        izaVar.f31771d.setText(s76.m24195M0(TextUtils.isEmpty(this.f1543r) ? 2131742351 : 2131742350, null));
        this.f1547y.f31772e.setVisibility(8);
        this.f1547y.mo12285e(false, false);
        this.f1547y.setAnimateLayoutChange(true);
        ((FrameLayout) this.fragmentView).addView(this.f1547y, ame.m1236c(-1.0f, -1));
        this.f62290a.setEmptyView(this.f1547y);
        this.f62290a.m1578j(new yl2(this, (byte) 21));
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return AbstractC1097nl.m16590B(getThemedColor(gkb.f23741d6)) > 0.721f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            C1223a c1223a = this.actionBar;
            if (c1223a != null) {
                c1223a.setActionModeColor(gkb.m9656x0(null, gkb.f23741d6, false));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            NumberTextView numberTextView = this.f1544s;
            if (numberTextView != null) {
                numberTextView.setTextColor(getThemedColor(gkb.f24246y8));
            }
            C1491r7 c1491r7 = this.f1546x;
            if (c1491r7 == null || c1491r7.getSearchField() == null) {
                return;
            }
            this.f1546x.getSearchField().setCursorColor(getThemedColor(gkb.f23207G6));
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }
}
