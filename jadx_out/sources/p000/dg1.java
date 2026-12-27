package p000;

import android.app.Activity;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dg1 extends FrameLayout {

    /* renamed from: a */
    public final u5c f12534a;

    /* renamed from: b */
    public final ckb f12535b;

    /* renamed from: c */
    public final int f12536c;

    /* renamed from: d */
    public final int f12537d;

    /* renamed from: e */
    public final RunnableC0942je f12538e;

    /* renamed from: f */
    public final /* synthetic */ fg1 f12539f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dg1(fg1 fg1Var, Activity activity, int i, int i2, int i3, RunnableC0942je runnableC0942je, ckb ckbVar) {
        super(activity);
        this.f12539f = fg1Var;
        this.f12537d = i;
        this.f12536c = i2;
        this.f12535b = ckbVar;
        this.f12538e = runnableC0942je;
        u5c u5cVar = new u5c(activity, i2, i3, true, new C0112c(this, (byte) 25), new za1((Object) this, (byte) 2), null, ckbVar);
        this.f12534a = u5cVar;
        setClipChildren(false);
        setClipToPadding(false);
        u5cVar.setClipToPadding(false);
        u5cVar.mo10134z1(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(16.0f), false);
        u5cVar.f72326h3.f56200r = false;
        u5cVar.setCaptureSectionsDecoratorAllowed(true);
        u5cVar.setOverScrollMode(0);
        addView(u5cVar, ame.m1236c(-1.0f, -1));
        u5cVar.setOnScrollListener(new cg1(this, runnableC0942je, (byte) 0));
        wu4 wu4Var = fg1Var.f18432x.f34090d1;
        if (wu4Var != null) {
            wu4Var.m29806b(u5cVar);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f12534a.f72326h3.mo21494O(false);
    }
}
