package defpackage;

import android.app.Activity;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dg1 extends FrameLayout {
    public final u5c a;
    public final ckb b;
    public final int c;
    public final int d;
    public final je e;
    public final /* synthetic */ fg1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dg1(fg1 fg1Var, Activity activity, int i, int i2, int i3, je jeVar, ckb ckbVar) {
        super(activity);
        this.f = fg1Var;
        this.d = i;
        this.c = i2;
        this.b = ckbVar;
        this.e = jeVar;
        u5c u5cVar = new u5c(activity, i2, i3, true, new c(this, (byte) 25), new za1((Object) this, (byte) 2), null, ckbVar);
        this.a = u5cVar;
        setClipChildren(false);
        setClipToPadding(false);
        u5cVar.setClipToPadding(false);
        u5cVar.z1(nl.M(12.0f), nl.M(16.0f), false);
        u5cVar.h3.r = false;
        u5cVar.setCaptureSectionsDecoratorAllowed(true);
        u5cVar.setOverScrollMode(0);
        addView(u5cVar, ame.c(-1.0f, -1));
        u5cVar.setOnScrollListener(new cg1(this, jeVar, (byte) 0));
        wu4 wu4Var = fg1Var.x.d1;
        if (wu4Var != null) {
            wu4Var.b(u5cVar);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.a.h3.O(false);
    }
}
