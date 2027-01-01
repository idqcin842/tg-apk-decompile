package p000;

import android.app.Activity;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pg1 extends FrameLayout {

    /* renamed from: a */
    public final ite f58981a;

    /* renamed from: b */
    public final s7e f58982b;

    /* renamed from: c */
    public final int f58983c;

    /* renamed from: d */
    public final int f58984d;

    /* renamed from: e */
    public final RunnableC1569te f58985e;

    /* renamed from: f */
    public final /* synthetic */ rg1 f58986f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pg1(rg1 rg1Var, Activity activity, int i, int i2, int i3, RunnableC1569te runnableC1569te, s7e s7eVar) {
        super(activity);
        this.f58986f = rg1Var;
        this.f58984d = i;
        this.f58983c = i2;
        this.f58982b = s7eVar;
        this.f58985e = runnableC1569te;
        ite iteVar = new ite(activity, i2, i3, true, new C0228d(this, (byte) 25), new h91((Object) this, (byte) 5), null, s7eVar);
        this.f58981a = iteVar;
        setClipChildren(false);
        setClipToPadding(false);
        iteVar.setClipToPadding(false);
        iteVar.mo12066A1(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(16.0f), false);
        iteVar.f31238j3.f13353r = false;
        iteVar.setCaptureSectionsDecoratorAllowed(true);
        iteVar.setOverScrollMode(0);
        addView(iteVar, zch.m33987c(-1.0f, -1));
        iteVar.setOnScrollListener(new og1(this, runnableC1569te, (byte) 0));
        ky4 ky4Var = rg1Var.f66280y.f78849g1;
        if (ky4Var != null) {
            ky4Var.m14977b(iteVar);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f58981a.f31238j3.mo5498O(false);
    }
}
