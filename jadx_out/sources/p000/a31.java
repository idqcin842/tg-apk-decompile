package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class a31 extends AbstractC1227e {

    /* renamed from: a */
    public y21 f239a;

    /* renamed from: b */
    public h49 f240b;

    /* renamed from: c */
    public final ArrayList f241c;

    /* renamed from: d */
    public ArrayList f242d;

    /* renamed from: e */
    public int f243e;

    public a31(Bundle bundle) {
        super(bundle);
        this.f241c = new ArrayList();
        this.f242d = new ArrayList();
    }

    /* renamed from: Z */
    public final void m169Z() {
        ArrayList arrayList;
        boolean z = this.isPaused;
        ArrayList arrayList2 = this.f241c;
        if (z || this.f239a == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            arrayList.addAll(arrayList2);
        }
        arrayList2.clear();
        arrayList2.add(new z21(1, null));
        ArrayList arrayList3 = this.f242d;
        int size = arrayList3.size();
        boolean z2 = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            arrayList2.add(new z21(2, (r21) obj));
            z2 = true;
        }
        if (z2) {
            arrayList2.add(new z21(3, null));
            arrayList2.add(new z21(4, null));
        }
        arrayList2.add(new z21(3, null));
        y21 y21Var = this.f239a;
        if (y21Var != null) {
            if (arrayList != null) {
                y21Var.m13097E(arrayList, arrayList2);
            } else {
                y21Var.mo2207f();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 13));
        this.simpleActionBar.setTitle(s76.m24195M0(2131747587, null));
        h49 h49Var = new h49(context, null);
        this.f240b = h49Var;
        h49Var.m10133y1();
        this.f240b.setSectionsDrawBackground(true);
        p73 p73Var = new p73();
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f240b.setItemAnimator(p73Var);
        this.f240b.setLayoutManager(new c16());
        h49 h49Var2 = this.f240b;
        y21 y21Var = new y21(this);
        this.f239a = y21Var;
        h49Var2.setAdapter(y21Var);
        this.f240b.setOnItemClickListener(new fe0(this, (byte) 19));
        frameLayout.addView(this.f240b);
        m169Z();
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f240b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        this.f243e = getArguments().getInt(TeXSymbolParser.TYPE_ATTR);
        m169Z();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
