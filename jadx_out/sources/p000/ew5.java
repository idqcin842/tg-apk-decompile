package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ew5 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final dja f16525a;

    /* renamed from: b */
    public final sa0 f16526b;

    /* renamed from: c */
    public boolean f16527c;

    /* renamed from: d */
    public int f16528d;

    /* renamed from: e */
    public final /* synthetic */ fw5 f16529e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ew5(fw5 fw5Var, Context context) {
        super(context);
        this.f16529e = fw5Var;
        int i = w7e.f81585c6;
        this.f16528d = w7e.m30898v0(null, i, false);
        dja djaVar = new dja(context);
        this.f16525a = djaVar;
        djaVar.setTextSize(16);
        djaVar.setEllipsizeByGradient(true);
        djaVar.setRightPadding(AbstractC0361gm.m8796M(68.0f));
        z8e.m33886V(djaVar, w7e.f81608d5, null);
        addView(djaVar, zch.m33988d(0, -2.0f, 19, 19.0f, 0.0f, 19.0f, 0.0f));
        sa0 sa0Var = new sa0(context, false);
        this.f16526b = sa0Var;
        sa0Var.f68857a.f65246a = true;
        sa0Var.setStyle(11);
        sa0Var.setAvatarsTextSize(AbstractC0361gm.m8796M(22.0f));
        addView(sa0Var, zch.m33988d(56, -1.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
        setBackground(w7e.m30826W(w7e.m30898v0(null, i, false), 0, 4));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View view = (View) getParent();
        if (view != null && view.getWidth() > 0) {
            i = View.MeasureSpec.makeMeasureSpec(view.getWidth(), TLObject.FLAG_30);
        }
        this.f16527c = true;
        dja djaVar = this.f16525a;
        djaVar.setVisibility(8);
        super.onMeasure(i, i2);
        djaVar.setVisibility(0);
        djaVar.getLayoutParams().width = getMeasuredWidth();
        this.f16527c = false;
        this.f16529e.m7491g();
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f16527c) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            int m30898v0 = w7e.m30898v0(null, w7e.f81585c6, false);
            if (m30898v0 != this.f16528d) {
                this.f16528d = m30898v0;
                w7e.m30787G1(getBackground(), m30898v0, true);
                invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
