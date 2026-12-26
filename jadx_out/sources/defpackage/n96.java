package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n96 extends FrameLayout implements zjb {
    public final ckb a;
    public final FrameLayout b;
    public int c;
    public boolean d;

    public n96(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.b = frameLayout;
        frameLayout.setBackground(yjb.e(gkb.w0(gkb.Di, ckbVar), 8.0f));
        addView(frameLayout, ame.d(-1, 48.0f, 51, 16.0f, 10.0f, 16.0f, 0.0f));
        oia oiaVar = new oia(context);
        oiaVar.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
        oiaVar.setGravity(17);
        oiaVar.setDrawablePadding(nl.M(8.0f));
        elb.V(oiaVar, gkb.Hi, ckbVar);
        oiaVar.setTextSize(14);
        oiaVar.l(s76.M0(2131751394, null), false);
        oiaVar.setLeftDrawable(R.drawable.filled_directions);
        oiaVar.setTypeface(nl.o());
        frameLayout.addView(oiaVar, ame.c(-1.0f, -1));
        frameLayout.setOutlineProvider(cec.b);
        frameLayout.setClipToOutline(true);
        cte.b(frameLayout, 0.02f, 1.2f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(73.0f), TLObject.FLAG_30));
    }

    public void setOnButtonClick(View.OnClickListener onClickListener) {
        this.b.setOnClickListener(onClickListener);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            int w0 = gkb.w0(gkb.Di, this.a);
            FrameLayout frameLayout = this.b;
            if (frameLayout != null && (w0 != this.c || this.d != gkb.I.o())) {
                this.d = gkb.I.o();
                this.c = w0;
                gkb.H1(frameLayout.getBackground(), w0, false);
                gkb.H1(frameLayout.getBackground(), yjb.b(w0), true);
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
