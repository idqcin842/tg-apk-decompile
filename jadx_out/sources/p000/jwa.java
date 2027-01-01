package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jwa extends LinearLayout implements tm7 {

    /* renamed from: a */
    public final int f35402a;

    /* renamed from: b */
    public final h4f f35403b;

    /* renamed from: c */
    public final iwa f35404c;

    /* renamed from: d */
    public final FrameLayout f35405d;

    /* renamed from: e */
    public final gha f35406e;

    /* renamed from: f */
    public final long f35407f;

    public jwa(Context context, int i, boolean z, long j, int i2, s7e s7eVar, gha ghaVar) {
        super(context);
        this.f35406e = ghaVar;
        this.f35402a = i;
        this.f35407f = j;
        setOrientation(1);
        h4f h4fVar = ghaVar == null ? new h4f(context, null) : new q59(context, s7eVar, ghaVar);
        this.f35403b = h4fVar;
        iwa iwaVar = new iwa(context, i, z, j, i2, s7eVar);
        this.f35404c = iwaVar;
        iwaVar.f31423g = ghaVar == null ? null : (q59) h4fVar;
        h4fVar.setAdapter(iwaVar);
        View m10072j = h4fVar.m10072j(ghaVar == null ? 3 : -2, true);
        View view = new View(context);
        z8e.m33900h(w7e.f81468X6, s7eVar, view);
        if (ghaVar == null) {
            this.f35405d = null;
            addView(m10072j, zch.m33999o(-1, 48));
            addView(view, new LinearLayout.LayoutParams(zch.m34010z(-1.0f), zch.m34010z(1.0f / AbstractC0361gm.f23078p)));
            setBackgroundColor(w7e.m30895u0(w7e.f81560b5, s7eVar));
        } else {
            setClipChildren(false);
            setClipToPadding(false);
            FrameLayout frameLayout = new FrameLayout(context);
            this.f35405d = frameLayout;
            frameLayout.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
            frameLayout.addView(m10072j, zch.m33989e(-1, 48, 48));
        }
        addView(h4fVar, zch.m33999o(-1, -1));
    }

    /* renamed from: a */
    public final void m13799a(boolean z) {
        h4f h4fVar = this.f35403b;
        gha ghaVar = this.f35406e;
        iwa iwaVar = this.f35404c;
        if (ghaVar == null) {
            iwaVar.m12157i();
            h4fVar.m10073l(z);
            return;
        }
        ArrayList arrayList = iwaVar.f31425i;
        ArrayList arrayList2 = iwaVar.f31425i;
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            i |= 1 << ((tre) arrayList.get(i2)).f73100A;
        }
        View currentView = h4fVar.getCurrentView();
        int i3 = currentView instanceof hwa ? ((hwa) currentView).f28440d : 0;
        iwaVar.m12157i();
        int i4 = 0;
        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
            i4 |= 1 << ((tre) arrayList2.get(i5)).f73100A;
        }
        if (i == i4) {
            if (z) {
                return;
            }
            h4fVar.m10073l(false);
            return;
        }
        h4fVar.onTouchEvent(null);
        int i6 = 0;
        while (true) {
            if (i6 >= arrayList2.size()) {
                i6 = 0;
                break;
            } else if (((tre) arrayList2.get(i6)).f73100A == i3) {
                break;
            } else {
                i6++;
            }
        }
        h4fVar.setPosition(i6);
        h4fVar.m10067H();
        h4fVar.m10073l(false);
        ghaVar.m8529s();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86516F3;
        long j = this.f35407f;
        if ((i == i3 && j == 0) || (i == xm7.f86544J3 && j != 0 && ((Long) objArr[0]).longValue() == j)) {
            m13799a(true);
        }
    }

    public o59 getCurrentListView() {
        View currentView = this.f35403b.getCurrentView();
        if (currentView instanceof hwa) {
            return ((hwa) currentView).f28437a;
        }
        return null;
    }

    public FrameLayout getTabsContainer() {
        return this.f35405d;
    }

    public h4f getViewPager() {
        return this.f35403b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        m13799a(false);
        xm7.m32092f(this.f35402a).m32095b(this, this.f35407f == 0 ? xm7.f86516F3 : xm7.f86544J3);
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        xm7.m32092f(this.f35402a).m32104n(this, this.f35407f == 0 ? xm7.f86516F3 : xm7.f86544J3);
        super.onDetachedFromWindow();
    }

    public void setGlassEngine(ky4 ky4Var) {
        if (ky4Var != null) {
            iwa iwaVar = this.f35404c;
            if (iwaVar.f31424h != ky4Var) {
                iwaVar.f31424h = ky4Var;
                h4f h4fVar = this.f35403b;
                ky4Var.m14978c(h4fVar);
                for (View view : h4fVar.getViewPages()) {
                    if (view instanceof hwa) {
                        ky4Var.m14977b(((hwa) view).f28437a);
                    }
                }
            }
        }
    }
}
