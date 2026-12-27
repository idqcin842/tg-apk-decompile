package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k2a extends fja {

    /* renamed from: T */
    public int f35678T;

    /* renamed from: U */
    public final /* synthetic */ q2a f35679U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k2a(q2a q2aVar, Context context) {
        super(context, null);
        this.f35679U = q2aVar;
        this.f35678T = -1;
    }

    @Override // p000.fja
    /* renamed from: H */
    public final boolean mo4900H() {
        return false;
    }

    @Override // p000.fja
    /* renamed from: I */
    public final boolean mo5903I() {
        return false;
    }

    @Override // p000.fja
    /* renamed from: M */
    public final void mo7620M() {
        this.f35679U.f43465j1.invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f18858M) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        q2a q2aVar = this.f35679U;
        LinearLayout linearLayout = q2aVar.f58794Z1;
        linearLayout.setTranslationY(((i4 - i2) - linearLayout.getMeasuredHeight()) / 2.0f);
        ai1 ai1Var = q2aVar.f58796b2;
        ai1Var.m1009i0(ai1Var.getY() + linearLayout.getY(), getBackgroundSizeY());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f35678T != -1) {
            super.onMeasure(i, i2);
            int measuredHeight = getMeasuredHeight();
            int i3 = this.f35678T;
            if (measuredHeight < i3) {
                i2 = View.MeasureSpec.makeMeasureSpec(Math.max(i3, getMeasuredHeight()), TLObject.FLAG_31);
            }
        }
        super.onMeasure(i, i2);
        int i4 = this.f35678T;
        if (i4 == -1) {
            this.f35678T = Math.max(i4, getMeasuredHeight());
        }
    }
}
