package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lw3 extends FrameLayout implements zjb {
    public int a;
    public boolean b;
    public final FrameLayout c;
    public final /* synthetic */ xx3 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lw3(xx3 xx3Var, Context context) {
        super(context);
        this.d = xx3Var;
        dlb dlbVar = elb.a;
        tn tnVar = new tn(getContext(), false, false, false);
        tnVar.b(0.3f, 250L, d03.h);
        tnVar.setTextSize(nl.M(14.0f));
        tnVar.setTypeface(nl.o());
        int i = gkb.Hi;
        ckb ckbVar = xx3Var.a2;
        elb.T(tnVar, i, ckbVar);
        tnVar.setGravity(17);
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.c = frameLayout;
        frameLayout.setBackground(yjb.e(xx3Var.y(gkb.Di), 8.0f));
        frameLayout.addView(tnVar, ame.e(-1, -2, 17));
        addView(frameLayout, ame.c(-1.0f, -1));
        hi8 hi8Var = new hi8(ckbVar, getContext(), false);
        hi8Var.setIcon(R.raw.unlock_icon);
        addView(hi8Var, ame.c(-1.0f, -1));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setPadding(nl.M(6.0f), nl.M(11.0f), nl.M(6.0f), nl.M(11.0f));
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + nl.M(44.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            int y = this.d.y(gkb.Di);
            FrameLayout frameLayout = this.c;
            if (frameLayout != null && (y != this.a || this.b != gkb.I.o())) {
                this.b = gkb.I.o();
                this.a = y;
                gkb.H1(frameLayout.getBackground(), y, false);
                gkb.H1(frameLayout.getBackground(), yjb.b(y), true);
                frameLayout.invalidate();
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
