package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mqa extends FrameLayout {

    /* renamed from: a */
    public final mc0 f44737a;

    /* renamed from: b */
    public final rqa f44738b;

    /* renamed from: c */
    public final C1137oo f44739c;

    /* renamed from: d */
    public kec f44740d;

    /* renamed from: e */
    public qec f44741e;

    /* renamed from: f */
    public float f44742f;

    public mqa(Context context) {
        super(context);
        mc0 mc0Var = new mc0(context);
        this.f44737a = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(13.0f));
        addView(mc0Var, zch.m33988d(26, 26.0f, 49, 0.0f, 11.33f, 0.0f, 0.0f));
        rqa rqaVar = new rqa(context);
        this.f44738b = rqaVar;
        rqaVar.f67069e = AbstractC0361gm.m8796M(18.0f);
        rqaVar.f67065a.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
        addView(rqaVar, zch.m33988d(48, 48.0f, 49, 0.0f, 0.66f, 0.0f, 0.0f));
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f44739c = c1137oo;
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        c1137oo.setGravity(17);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(12.0f));
        c1137oo.setTextColor(-1);
        addView(c1137oo, zch.m33988d(-1, 14.0f, 48, 0.0f, 39.0f, 0.0f, 0.0f));
        m17053c(false, 0.0f);
        pjh.m23046a(this);
    }

    /* renamed from: a */
    public final void m17051a(kec kecVar) {
        this.f44740d = kecVar;
        this.f44741e = null;
        mc0 mc0Var = this.f44737a;
        mc0Var.setScaleX(1.0f);
        mc0Var.setScaleY(1.0f);
        if (kecVar == null) {
            mc0Var.setAlpha(1.0f);
            mc0Var.setImageDrawable(w7e.m30791I(AbstractC0361gm.m8796M(26.0f), w7e.m30884q1(0.25f, -1)));
            return;
        }
        mc0Var.setAlpha(1.0f);
        OvalShape ovalShape = new OvalShape();
        ovalShape.resize(AbstractC0361gm.m8796M(26.0f), AbstractC0361gm.m8796M(26.0f));
        ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
        shapeDrawable.setIntrinsicWidth(AbstractC0361gm.m8796M(26.0f));
        shapeDrawable.setIntrinsicHeight(AbstractC0361gm.m8796M(26.0f));
        shapeDrawable.getPaint().setShader(new RadialGradient(AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), new int[]{kecVar.center_color | (-16777216), kecVar.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        mc0Var.setImageDrawable(shapeDrawable);
    }

    /* renamed from: b */
    public final void m17052b(qec qecVar) {
        this.f44740d = null;
        this.f44741e = qecVar;
        mc0 mc0Var = this.f44737a;
        if (qecVar == null) {
            mc0Var.setAlpha(0.25f);
            mc0Var.setScaleX(0.75f);
            mc0Var.setScaleY(0.75f);
            mc0Var.setTranslationY(0.0f);
            mc0Var.setAnimatedEmojiDrawable(null);
            mc0Var.setImageResource(R.drawable.mini_roll);
            return;
        }
        mc0Var.setAlpha(1.0f);
        mc0Var.setScaleX(0.95f);
        mc0Var.setScaleY(0.95f);
        mc0Var.setTranslationY(AbstractC0361gm.m8796M(2.0f));
        C1651vm m30185l = C1651vm.m30185l(sue.f70479w0, 9, qecVar.document);
        m30185l.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        mc0Var.setAnimatedEmojiDrawable(m30185l);
    }

    /* renamed from: c */
    public final void m17053c(boolean z, float f) {
        this.f44742f = f;
        rqa rqaVar = this.f44738b;
        rqaVar.f67068d = f;
        if (!z) {
            rqaVar.f67066b.m15744f(true, f);
        }
        rqaVar.invalidate();
        this.f44739c.m18762c(Math.round(f * 100.0f) + "%", z, true);
    }
}
