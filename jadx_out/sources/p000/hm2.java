package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class hm2 extends FrameLayout {

    /* renamed from: a */
    public C1220a f27530a;

    /* renamed from: b */
    public final fw1 f27531b;

    /* renamed from: c */
    public final FrameLayout f27532c;

    /* renamed from: d */
    public ite f27533d;

    /* renamed from: e */
    public boolean f27534e;

    /* renamed from: f */
    public final /* synthetic */ jm2 f27535f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hm2(jm2 jm2Var, Context context) {
        super(context);
        this.f27535f = jm2Var;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f27532c = frameLayout;
        frameLayout.setPadding(0, 0, 0, 0);
        frameLayout.setClipToPadding(true);
        addView(frameLayout, zch.m33989e(-1, -1, xm7.f86493C1));
        fw1 fw1Var = new fw1(getContext());
        this.f27531b = fw1Var;
        fw1Var.setupColorKey(w7e.f81399U6);
        fw1Var.setFadeZoneBottom(AbstractC0361gm.m8796M(72.0f) + AbstractC0361gm.f23074n);
        fw1Var.setFadeHeightBottom(AbstractC0361gm.m8796M(24.0f));
        fw1Var.setFadeZoneTop(AbstractC0361gm.m8796M(64.0f) + AbstractC0361gm.f23072m);
        fw1Var.f19438a.m30137b(-AbstractC0361gm.m8796M(20.0f), false);
        frameLayout.addView(fw1Var, zch.m33991g());
    }

    /* renamed from: a */
    public final void m10841a() {
        this.f27533d.m1321l(new ul2(this, (byte) 2));
        gm2 gm2Var = new gm2(this);
        gm2Var.m31606n(350L);
        gm2Var.m31607o(b03.f3708h);
        gm2Var.f20609C = false;
        gm2Var.f5481m = false;
        this.f27533d.setItemAnimator(gm2Var);
    }

    /* renamed from: b */
    public float mo5069b() {
        float f = AbstractC0361gm.f23080q.y;
        for (int i = 0; i < this.f27533d.getChildCount(); i++) {
            View childAt = this.f27533d.getChildAt(i);
            o69 m1304W = this.f27533d.m1304W(childAt);
            if (m1304W != null) {
                tre m5491G = this.f27533d.f31238j3.m5491G(m1304W.m18322b());
                if (m5491G != null && m5491G.f73111d != 99) {
                    f = Math.min(childAt.getY() + this.f27532c.getPaddingTop(), f);
                }
            }
        }
        return f;
    }

    /* renamed from: c */
    public void mo5070c() {
        float mo5069b = mo5069b();
        C1220a c1220a = this.f27530a;
        if (c1220a != null) {
            c1220a.setTranslationY(Math.max(AbstractC0361gm.f23072m, mo5069b));
        }
    }
}
