package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class r31 extends AbstractC1224e {

    /* renamed from: a */
    public m43 f64596a;

    /* renamed from: b */
    public o59 f64597b;

    /* renamed from: c */
    public final ArrayList f64598c;

    /* renamed from: d */
    public ArrayList f64599d;

    /* renamed from: e */
    public int f64600e;

    public r31(Bundle bundle) {
        super(bundle);
        this.f64598c = new ArrayList();
        this.f64599d = new ArrayList();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        this.simpleActionBar.setBackButtonDrawable(new pb0(false));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 14));
        this.simpleActionBar.setTitle(x96.m31732M0(2131747477, null));
        o59 o59Var = new o59(context, null);
        this.f64597b = o59Var;
        o59Var.m18302z1();
        this.f64597b.setSectionsDrawBackground(true);
        g83 g83Var = new g83();
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f64597b.setItemAnimator(g83Var);
        this.f64597b.setLayoutManager(new l36());
        o59 o59Var2 = this.f64597b;
        m43 m43Var = new m43(this, (byte) 2);
        this.f64596a = m43Var;
        o59Var2.setAdapter(m43Var);
        this.f64597b.setOnItemClickListener(new kc0(this, (byte) 22));
        frameLayout.addView(this.f64597b);
        m25275g0();
        return this.fragmentView;
    }

    /* renamed from: g0 */
    public final void m25275g0() {
        ArrayList arrayList;
        boolean z = this.isPaused;
        ArrayList arrayList2 = this.f64598c;
        if (z || this.f64596a == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            arrayList.addAll(arrayList2);
        }
        arrayList2.clear();
        arrayList2.add(new q31(1, null));
        ArrayList arrayList3 = this.f64599d;
        int size = arrayList3.size();
        boolean z2 = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            arrayList2.add(new q31(2, (j31) obj));
            z2 = true;
        }
        if (z2) {
            arrayList2.add(new q31(3, null));
            arrayList2.add(new q31(4, null));
        }
        arrayList2.add(new q31(3, null));
        m43 m43Var = this.f64596a;
        if (m43Var != null) {
            if (arrayList != null) {
                m43Var.m11599E(arrayList, arrayList2);
            } else {
                m43Var.mo801f();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f64597b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        this.f64600e = getArguments().getInt(TeXSymbolParser.TYPE_ATTR);
        m25275g0();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
