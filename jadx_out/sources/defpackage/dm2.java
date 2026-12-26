package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class dm2 extends FrameLayout {
    public a a;
    public final dw1 b;
    public final FrameLayout c;
    public u5c d;
    public boolean e;
    public final /* synthetic */ fm2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dm2(fm2 fm2Var, Context context) {
        super(context);
        this.f = fm2Var;
        FrameLayout frameLayout = new FrameLayout(context);
        this.c = frameLayout;
        frameLayout.setPadding(0, 0, 0, 0);
        frameLayout.setClipToPadding(true);
        addView(frameLayout, ame.e(-1, -1, zk7.C1));
        dw1 dw1Var = new dw1(getContext());
        this.b = dw1Var;
        dw1Var.setupColorKey(gkb.a7);
        dw1Var.setFadeZoneBottom(nl.M(72.0f) + nl.n);
        dw1Var.setFadeHeightBottom(nl.M(24.0f));
        dw1Var.setFadeZoneTop(nl.M(64.0f) + nl.m);
        dw1Var.a.b(-nl.M(20.0f), false);
        frameLayout.addView(dw1Var, ame.g());
    }

    public final void a() {
        this.d.j(new yl2(this, (byte) 1));
        cm2 cm2Var = new cm2(this);
        cm2Var.n(350L);
        cm2Var.o(d03.h);
        cm2Var.C = false;
        cm2Var.m = false;
        this.d.setItemAnimator(cm2Var);
    }

    public float b() {
        float f = nl.q.y;
        for (int i = 0; i < this.d.getChildCount(); i++) {
            View childAt = this.d.getChildAt(i);
            j59 U = this.d.U(childAt);
            if (U != null) {
                g4c G = this.d.h3.G(U.b());
                if (G != null && G.d != 99) {
                    f = Math.min(childAt.getY() + this.c.getPaddingTop(), f);
                }
            }
        }
        return f;
    }

    public void c() {
        float b = b();
        a aVar = this.a;
        if (aVar != null) {
            aVar.setTranslationY(Math.max(nl.m, b));
        }
    }
}
