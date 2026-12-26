package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zb5 extends r5c {
    public boolean e;

    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
        vha vhaVar = (vha) tdd.i.a();
        uha uhaVar = (uha) tdd.j.a();
        arrayList.add(g4c.v(s76.M0(2131749087, null)));
        g4c y = g4c.y(11, s76.M0(2131749086, null));
        y.M(vhaVar == vha.b);
        arrayList.add(y);
        g4c y2 = g4c.y(10, s76.M0(2131749085, null));
        y2.M(vhaVar == vha.a);
        arrayList.add(y2);
        arrayList.add(g4c.D(s76.M0(2131749084, null)));
        arrayList.add(g4c.v(s76.M0(2131749080, null)));
        g4c y3 = g4c.y(20, s76.M0(2131749079, null));
        y3.M(uhaVar == uha.a);
        arrayList.add(y3);
        g4c y4 = g4c.y(21, s76.M0(2131749078, null));
        y4.M(uhaVar == uha.b);
        arrayList.add(y4);
        arrayList.add(g4c.D(null));
        arrayList.add(g4c.v(s76.M0(2131749083, null)));
        g4c i = g4c.i(30, s76.M0(2131749082, null));
        i.M(this.e);
        arrayList.add(i);
        arrayList.add(g4c.D(s76.M0(2131749081, null)));
    }

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(2131749077, null);
    }

    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
        int i = g4cVar.d;
        if (i == 10 || i == 11) {
            tdd.i.b(i == 10 ? vha.a : vha.b);
            d0();
        } else if (i == 20 || i == 21) {
            tdd.j.b(i == 21 ? uha.b : uha.a);
            d0();
        } else {
            if (i != 30) {
                return;
            }
            this.e = !this.e;
            this.simpleActionBar.getDoneButton().a(this.e, true);
        }
        this.a.h3.O(true);
    }

    @Override // defpackage.r5c
    public final boolean c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.fragmentView = super.createView(context);
        this.a.y1();
        this.a.setSectionsDrawBackground(true);
        d0();
        return this.fragmentView;
    }

    public final void d0() {
        tha thaVar = this.simpleActionBar;
        wha whaVar = thaVar.n;
        if (whaVar != null) {
            thaVar.removeView(whaVar);
            thaVar.n = null;
            thaVar.r();
            thaVar.requestLayout();
        }
        this.simpleActionBar.C(1, s76.M0(2131745619, null), null, null).a(this.e, false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
