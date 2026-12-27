package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l82 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final C0332fu f38706a;

    /* renamed from: b */
    public final RadialProgressView f38707b;

    /* renamed from: c */
    public final ckb f38708c;

    /* renamed from: d */
    public float f38709d;

    /* renamed from: e */
    public int f38710e;

    public l82(Context context, ckb ckbVar) {
        super(context);
        this.f38708c = ckbVar;
        C0332fu c0332fu = new C0332fu(this, context);
        this.f38706a = c0332fu;
        c0332fu.setWillNotDraw(false);
        addView(c0332fu, ame.m1238e(36, 36, 17));
        RadialProgressView radialProgressView = new RadialProgressView(context, ckbVar);
        this.f38707b = radialProgressView;
        radialProgressView.setSize(AbstractC1097nl.m16645M(28.0f));
        radialProgressView.setProgressColor(gkb.m9653w0(gkb.m9612i1(ckbVar) ? gkb.f23305Ka : gkb.f23652Zc, ckbVar));
        c0332fu.addView(radialProgressView, ame.m1238e(32, 32, 17));
    }

    /* renamed from: a */
    public final void m14671a(float f, int i) {
        if (this.f38709d != f) {
            invalidate();
        }
        this.f38709d = f;
        this.f38710e = i;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_30));
    }

    public void setProgressVisible(boolean z) {
        this.f38706a.setVisibility(z ? 0 : 4);
    }

    @Override // p000.zjb
    public final void updateColors() {
        ckb ckbVar = this.f38708c;
        try {
            this.f38707b.setProgressColor(gkb.m9653w0(gkb.m9612i1(ckbVar) ? gkb.f23305Ka : gkb.f23652Zc, ckbVar));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
