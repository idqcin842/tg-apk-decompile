package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class dm2 extends FrameLayout {

    /* renamed from: a */
    public C1223a f13157a;

    /* renamed from: b */
    public final dw1 f13158b;

    /* renamed from: c */
    public final FrameLayout f13159c;

    /* renamed from: d */
    public u5c f13160d;

    /* renamed from: e */
    public boolean f13161e;

    /* renamed from: f */
    public final /* synthetic */ fm2 f13162f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dm2(fm2 fm2Var, Context context) {
        super(context);
        this.f13162f = fm2Var;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f13159c = frameLayout;
        frameLayout.setPadding(0, 0, 0, 0);
        frameLayout.setClipToPadding(true);
        addView(frameLayout, ame.m1238e(-1, -1, zk7.f90513C1));
        dw1 dw1Var = new dw1(getContext());
        this.f13158b = dw1Var;
        dw1Var.setupColorKey(gkb.f23670a7);
        dw1Var.setFadeZoneBottom(AbstractC1097nl.m16645M(72.0f) + AbstractC1097nl.f46113n);
        dw1Var.setFadeHeightBottom(AbstractC1097nl.m16645M(24.0f));
        dw1Var.setFadeZoneTop(AbstractC1097nl.m16645M(64.0f) + AbstractC1097nl.f46111m);
        dw1Var.f13746a.m29553b(-AbstractC1097nl.m16645M(20.0f), false);
        frameLayout.addView(dw1Var, ame.m1240g());
    }

    /* renamed from: a */
    public final void m5794a() {
        this.f13160d.m1578j(new yl2(this, (byte) 1));
        cm2 cm2Var = new cm2(this);
        cm2Var.m23308n(350L);
        cm2Var.m23309o(d03.f10810h);
        cm2Var.f56389C = false;
        cm2Var.f42473m = false;
        this.f13160d.setItemAnimator(cm2Var);
    }

    /* renamed from: b */
    public float mo1192b() {
        float f = AbstractC1097nl.f46119q.y;
        for (int i = 0; i < this.f13160d.getChildCount(); i++) {
            View childAt = this.f13160d.getChildAt(i);
            j59 m1563U = this.f13160d.m1563U(childAt);
            if (m1563U != null) {
                g4c m21488G = this.f13160d.f72326h3.m21488G(m1563U.m13006b());
                if (m21488G != null && m21488G.f20493d != 99) {
                    f = Math.min(childAt.getY() + this.f13159c.getPaddingTop(), f);
                }
            }
        }
        return f;
    }

    /* renamed from: c */
    public void mo1193c() {
        float mo1192b = mo1192b();
        C1223a c1223a = this.f13157a;
        if (c1223a != null) {
            c1223a.setTranslationY(Math.max(AbstractC1097nl.f46111m, mo1192b));
        }
    }
}
