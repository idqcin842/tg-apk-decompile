package p000;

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

    /* renamed from: a */
    public final va0 f79946a;

    /* renamed from: b */
    public boolean f79947b;

    /* renamed from: c */
    public boolean f79948c;

    /* renamed from: d */
    public v8c f79949d;

    public wa0(Activity activity, ckb ckbVar) {
        super(activity);
        va0 va0Var = new va0(this, activity);
        this.f79946a = va0Var;
        va0Var.setHapticFeedbackEnabled(true);
        va0Var.setImageResource(R.drawable.smiles_tab_clear);
        elb.m6717r(va0Var, gkb.f23287Jf, ckbVar, PorterDuff.Mode.MULTIPLY);
        va0Var.setScaleType(ImageView.ScaleType.CENTER);
        va0Var.setContentDescription(s76.m24195M0(2131754916, null));
        va0Var.setFocusable(true);
        va0Var.setOnClickListener(new x10((byte) 1));
        addView(va0Var, ame.m1238e(36, 36, 17));
        int m9656x0 = gkb.m9656x0(null, gkb.f23861i6, false);
        int m16645M = AbstractC1097nl.m16645M(36.0f);
        int i = gkb.f23741d6;
        tc0 m9608h0 = gkb.m9608h0(m16645M, ckbVar != null ? ckbVar.mo2993j(i) : gkb.m9656x0(null, i, false), m9656x0);
        alb m6683L = elb.m6683L(i);
        va0Var.setBackground(m9608h0);
        elb.m6709j(va0Var, m9608h0, m6683L, null, ckbVar);
        va0Var.setOutlineProvider(new ck9(18));
        va0Var.setElevation(AbstractC1097nl.m16645M(1.0f));
        va0Var.setClipToOutline(true);
        setClickable(true);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(42.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(42.0f), TLObject.FLAG_30));
    }

    public void setOnBackspace(v8c v8cVar) {
        this.f79949d = v8cVar;
    }
}
