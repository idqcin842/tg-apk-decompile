package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sb0 extends FrameLayout {

    /* renamed from: a */
    public final rb0 f68919a;

    /* renamed from: b */
    public boolean f68920b;

    /* renamed from: c */
    public boolean f68921c;

    /* renamed from: d */
    public twe f68922d;

    public sb0(Activity activity, s7e s7eVar) {
        super(activity);
        rb0 rb0Var = new rb0(this, activity);
        this.f68919a = rb0Var;
        rb0Var.setHapticFeedbackEnabled(true);
        rb0Var.setImageResource(R.drawable.smiles_tab_clear);
        z8e.m33910r(rb0Var, w7e.f81017Df, s7eVar, PorterDuff.Mode.MULTIPLY);
        rb0Var.setScaleType(ImageView.ScaleType.CENTER);
        rb0Var.setContentDescription(x96.m31732M0(2131754916, null));
        rb0Var.setFocusable(true);
        rb0Var.setOnClickListener(new w20((byte) 1));
        addView(rb0Var, zch.m33989e(36, 36, 17));
        int m30898v0 = w7e.m30898v0(null, w7e.f81585c6, false);
        int m8796M = AbstractC0361gm.m8796M(36.0f);
        int i = w7e.f81467X5;
        uk9 m30853g0 = w7e.m30853g0(m8796M, s7eVar != null ? s7eVar.mo6985j(i) : w7e.m30898v0(null, i, false), m30898v0);
        v8e m33876L = z8e.m33876L(i);
        rb0Var.setBackground(m30853g0);
        z8e.m33902j(rb0Var, m30853g0, m33876L, null, s7eVar);
        rb0Var.setOutlineProvider(new xk9(18));
        rb0Var.setElevation(AbstractC0361gm.m8796M(1.0f));
        rb0Var.setClipToOutline(true);
        setClickable(true);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(42.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(42.0f), TLObject.FLAG_30));
    }

    public void setOnBackspace(twe tweVar) {
        this.f68922d = tweVar;
    }
}
