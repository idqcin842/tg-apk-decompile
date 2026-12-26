package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l82 extends FrameLayout implements zjb {
    public final fu a;
    public final RadialProgressView b;
    public final ckb c;
    public float d;
    public int e;

    public l82(Context context, ckb ckbVar) {
        super(context);
        this.c = ckbVar;
        fu fuVar = new fu(this, context);
        this.a = fuVar;
        fuVar.setWillNotDraw(false);
        addView(fuVar, ame.e(36, 36, 17));
        RadialProgressView radialProgressView = new RadialProgressView(context, ckbVar);
        this.b = radialProgressView;
        radialProgressView.setSize(nl.M(28.0f));
        radialProgressView.setProgressColor(gkb.w0(gkb.i1(ckbVar) ? gkb.Ka : gkb.Zc, ckbVar));
        fuVar.addView(radialProgressView, ame.e(32, 32, 17));
    }

    public final void a(float f, int i) {
        if (this.d != f) {
            invalidate();
        }
        this.d = f;
        this.e = i;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(44.0f), TLObject.FLAG_30));
    }

    public void setProgressVisible(boolean z) {
        this.a.setVisibility(z ? 0 : 4);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ckb ckbVar = this.c;
        try {
            this.b.setProgressColor(gkb.w0(gkb.i1(ckbVar) ? gkb.Ka : gkb.Zc, ckbVar));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
