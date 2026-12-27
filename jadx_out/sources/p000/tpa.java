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
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tpa extends FrameLayout {

    /* renamed from: a */
    public final qb0 f71111a;

    /* renamed from: b */
    public final ypa f71112b;

    /* renamed from: c */
    public final C1583tn f71113c;

    /* renamed from: d */
    public TL_stars.starGiftAttributeBackdrop f71114d;

    /* renamed from: e */
    public TL_stars.starGiftAttributePattern f71115e;

    /* renamed from: f */
    public float f71116f;

    public tpa(Context context) {
        super(context);
        qb0 qb0Var = new qb0(context);
        this.f71111a = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(13.0f));
        addView(qb0Var, ame.m1237d(26, 26.0f, 49, 0.0f, 11.33f, 0.0f, 0.0f));
        ypa ypaVar = new ypa(context);
        this.f71112b = ypaVar;
        ypaVar.f87967e = AbstractC1097nl.m16645M(18.0f);
        ypaVar.f87963a.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
        addView(ypaVar, ame.m1237d(48, 48.0f, 49, 0.0f, 0.66f, 0.0f, 0.0f));
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f71113c = c1583tn;
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        c1583tn.setGravity(17);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(12.0f));
        c1583tn.setTextColor(-1);
        addView(c1583tn, ame.m1237d(-1, 14.0f, 48, 0.0f, 39.0f, 0.0f, 0.0f));
        m26042c(false, 0.0f);
        cte.m4607a(this);
    }

    /* renamed from: a */
    public final void m26040a(TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop) {
        this.f71114d = stargiftattributebackdrop;
        this.f71115e = null;
        qb0 qb0Var = this.f71111a;
        qb0Var.setScaleX(1.0f);
        qb0Var.setScaleY(1.0f);
        if (stargiftattributebackdrop == null) {
            qb0Var.setAlpha(1.0f);
            qb0Var.setImageDrawable(gkb.m9549K(AbstractC1097nl.m16645M(26.0f), gkb.m9639r1(0.25f, -1)));
            return;
        }
        qb0Var.setAlpha(1.0f);
        OvalShape ovalShape = new OvalShape();
        ovalShape.resize(AbstractC1097nl.m16645M(26.0f), AbstractC1097nl.m16645M(26.0f));
        ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
        shapeDrawable.setIntrinsicWidth(AbstractC1097nl.m16645M(26.0f));
        shapeDrawable.setIntrinsicHeight(AbstractC1097nl.m16645M(26.0f));
        shapeDrawable.getPaint().setShader(new RadialGradient(AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), new int[]{stargiftattributebackdrop.center_color | (-16777216), stargiftattributebackdrop.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        qb0Var.setImageDrawable(shapeDrawable);
    }

    /* renamed from: b */
    public final void m26041b(TL_stars.starGiftAttributePattern stargiftattributepattern) {
        this.f71114d = null;
        this.f71115e = stargiftattributepattern;
        qb0 qb0Var = this.f71111a;
        if (stargiftattributepattern == null) {
            qb0Var.setAlpha(0.25f);
            qb0Var.setScaleX(0.75f);
            qb0Var.setScaleY(0.75f);
            qb0Var.setTranslationY(0.0f);
            qb0Var.setAnimatedEmojiDrawable(null);
            qb0Var.setImageResource(R.drawable.mini_roll);
            return;
        }
        qb0Var.setAlpha(1.0f);
        qb0Var.setScaleX(0.95f);
        qb0Var.setScaleY(0.95f);
        qb0Var.setTranslationY(AbstractC1097nl.m16645M(2.0f));
        C0135cm m4227l = C0135cm.m4227l(e7c.f14729t0, 9, stargiftattributepattern.document);
        m4227l.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        qb0Var.setAnimatedEmojiDrawable(m4227l);
    }

    /* renamed from: c */
    public final void m26042c(boolean z, float f) {
        this.f71116f = f;
        ypa ypaVar = this.f71112b;
        ypaVar.f87966d = f;
        if (!z) {
            ypaVar.f87964b.m24800e(true, f);
        }
        ypaVar.invalidate();
        this.f71113c.m25975c(Math.round(f * 100.0f) + "%", z, true);
    }
}
