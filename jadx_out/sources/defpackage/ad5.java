package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.TimeZone;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.NumberTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ad5 extends r5c {
    public final v8c e;
    public boolean n;
    public String r;
    public NumberTextView s;
    public r7 x;
    public iza y;
    public ArrayList f = wod.a(new lf3(this, 18));
    public final ArrayList h = new ArrayList();
    public final HashSet w = new HashSet();

    public ad5(lt ltVar, v8c v8cVar) {
        this.e = v8cVar;
    }

    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeZone(TimeZone.getDefault());
        int i = 5;
        int i2 = 2;
        if (TextUtils.isEmpty(this.r)) {
            ArrayList arrayList2 = this.f;
            if (arrayList2 != null) {
                int i3 = 0;
                for (int size = arrayList2.size() - 1; size >= 0; size--) {
                    lx0 lx0Var = (lx0) this.f.get(size);
                    calendar.setTimeInMillis(lx0Var.b);
                    int i4 = calendar.get(5) + (calendar.get(2) * 100) + (calendar.get(1) * 10000);
                    if (i3 != i4) {
                        arrayList.add(g4c.s(s76.u(lx0Var.b / 1000, false)));
                        i3 = i4;
                    }
                    String str = this.r;
                    int i5 = za.b;
                    g4c L = g4c.L(za.class);
                    L.A = 3;
                    L.r = false;
                    L.I = lx0Var;
                    L.n = str;
                    arrayList.add(L);
                }
            }
        } else {
            ArrayList arrayList3 = this.h;
            int size2 = arrayList3.size() - 1;
            int i6 = 0;
            while (size2 >= 0) {
                lx0 lx0Var2 = (lx0) arrayList3.get(size2);
                calendar.setTimeInMillis(lx0Var2.b);
                int i7 = calendar.get(i) + (calendar.get(i2) * 100) + (calendar.get(1) * 10000);
                if (i6 != i7) {
                    arrayList.add(g4c.s(s76.u(lx0Var2.b / 1000, false)));
                    i6 = i7;
                }
                String str2 = this.r;
                int i8 = za.b;
                g4c L2 = g4c.L(za.class);
                L2.A = 3;
                L2.r = false;
                L2.I = lx0Var2;
                L2.n = str2;
                arrayList.add(L2);
                size2--;
                i = 5;
                i2 = 2;
            }
            if (this.n) {
                arrayList.add(g4c.p(32));
                arrayList.add(g4c.p(32));
                arrayList.add(g4c.p(32));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        arrayList.add(g4c.D(null));
    }

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(2131742353, null);
    }

    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
        if (!g4cVar.I(za.class) || this.actionBar.C()) {
            return;
        }
        finishFragment();
        this.e.a((lx0) g4cVar.I);
    }

    @Override // defpackage.r5c
    public final boolean c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.fragmentView = super.createView(context);
        a aVar = this.actionBar;
        int i = gkb.d6;
        elb.h(i, getResourceProvider(), aVar);
        this.actionBar.setActionModeColor(gkb.x0(null, i, false));
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        a aVar2 = this.actionBar;
        int i2 = gkb.G6;
        elb.l(aVar2, 5, i2, getResourceProvider());
        elb.l(this.actionBar, 3, gkb.z8, getResourceProvider());
        elb.l(this.actionBar, 1, i2, getResourceProvider());
        elb.b(this.actionBar, i2, getResourceProvider(), true);
        this.actionBar.setCastShadows(true);
        this.actionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 28));
        q6 t = this.actionBar.t(null);
        NumberTextView numberTextView = new NumberTextView(t.getContext());
        this.s = numberTextView;
        numberTextView.setTextSize(18);
        this.s.setTypeface(nl.o());
        this.s.setTextColor(getThemedColor(gkb.y8));
        this.s.setOnTouchListener(new ww1((byte) 11));
        t.addView(this.s, ame.m(1.0f, 0, -1, 65, 0, 0));
        r7 b = this.actionBar.w().b(0, R.drawable.outline_header_search, getResourceProvider());
        b.N();
        b.I = new gj0(this);
        this.x = b;
        b.setSearchFieldHint(s76.M0(2131745509, null));
        this.x.setContentDescription(s76.M0(2131745509, null));
        EditTextBoldCursor searchField = this.x.getSearchField();
        elb.W(searchField, i2, getResourceProvider());
        elb.C(searchField, gkb.Hj, getResourceProvider());
        elb.u(searchField, i2, getResourceProvider());
        iza izaVar = new iza(context, null, 1, null);
        this.y = izaVar;
        izaVar.d.setText(s76.M0(TextUtils.isEmpty(this.r) ? 2131742351 : 2131742350, null));
        this.y.e.setVisibility(8);
        this.y.e(false, false);
        this.y.setAnimateLayoutChange(true);
        ((FrameLayout) this.fragmentView).addView(this.y, ame.c(-1.0f, -1));
        this.a.setEmptyView(this.y);
        this.a.j(new yl2(this, (byte) 21));
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return nl.B(getThemedColor(gkb.d6)) > 0.721f;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            a aVar = this.actionBar;
            if (aVar != null) {
                aVar.setActionModeColor(gkb.x0(null, gkb.d6, false));
            }
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            NumberTextView numberTextView = this.s;
            if (numberTextView != null) {
                numberTextView.setTextColor(getThemedColor(gkb.y8));
            }
            r7 r7Var = this.x;
            if (r7Var == null || r7Var.getSearchField() == null) {
                return;
            }
            this.x.getSearchField().setCursorColor(getThemedColor(gkb.G6));
        } catch (Exception e2) {
            f84.g(e2);
        }
    }
}
