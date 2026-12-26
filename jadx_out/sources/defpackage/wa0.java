package defpackage;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wa0 extends FrameLayout {
    public final va0 a;
    public boolean b;
    public boolean c;
    public v8c d;

    public wa0(Activity activity, ckb ckbVar) {
        super(activity);
        va0 va0Var = new va0(this, activity);
        this.a = va0Var;
        va0Var.setHapticFeedbackEnabled(true);
        va0Var.setImageResource(R.drawable.smiles_tab_clear);
        elb.r(va0Var, gkb.Jf, ckbVar, PorterDuff.Mode.MULTIPLY);
        va0Var.setScaleType(ImageView.ScaleType.CENTER);
        va0Var.setContentDescription(s76.M0(2131754916, null));
        va0Var.setFocusable(true);
        va0Var.setOnClickListener(new x10((byte) 1));
        addView(va0Var, ame.e(36, 36, 17));
        int x0 = gkb.x0(null, gkb.i6, false);
        int M = nl.M(36.0f);
        int i = gkb.d6;
        tc0 h0 = gkb.h0(M, ckbVar != null ? ckbVar.j(i) : gkb.x0(null, i, false), x0);
        alb L = elb.L(i);
        va0Var.setBackground(h0);
        elb.j(va0Var, h0, L, null, ckbVar);
        va0Var.setOutlineProvider(new ck9(18));
        va0Var.setElevation(nl.M(1.0f));
        va0Var.setClipToOutline(true);
        setClickable(true);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(nl.M(42.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(42.0f), TLObject.FLAG_30));
    }

    public void setOnBackspace(v8c v8cVar) {
        this.d = v8cVar;
    }
}
