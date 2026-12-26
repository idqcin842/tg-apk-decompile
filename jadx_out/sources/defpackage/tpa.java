package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tpa extends FrameLayout {
    public final qb0 a;
    public final ypa b;
    public final tn c;
    public TL_stars.starGiftAttributeBackdrop d;
    public TL_stars.starGiftAttributePattern e;
    public float f;

    public tpa(Context context) {
        super(context);
        qb0 qb0Var = new qb0(context);
        this.a = qb0Var;
        qb0Var.setRoundRadius(nl.M(13.0f));
        addView(qb0Var, ame.d(26, 26.0f, 49, 0.0f, 11.33f, 0.0f, 0.0f));
        ypa ypaVar = new ypa(context);
        this.b = ypaVar;
        ypaVar.e = nl.M(18.0f);
        ypaVar.a.setStrokeWidth(nl.M(3.0f));
        addView(ypaVar, ame.d(48, 48.0f, 49, 0.0f, 0.66f, 0.0f, 0.0f));
        tn tnVar = new tn(context, false, false, false);
        this.c = tnVar;
        tnVar.setTypeface(nl.o());
        tnVar.setGravity(17);
        tnVar.setTextSize(nl.M(12.0f));
        tnVar.setTextColor(-1);
        addView(tnVar, ame.d(-1, 14.0f, 48, 0.0f, 39.0f, 0.0f, 0.0f));
        c(false, 0.0f);
        cte.a(this);
    }

    public final void a(TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop) {
        this.d = stargiftattributebackdrop;
        this.e = null;
        qb0 qb0Var = this.a;
        qb0Var.setScaleX(1.0f);
        qb0Var.setScaleY(1.0f);
        if (stargiftattributebackdrop == null) {
            qb0Var.setAlpha(1.0f);
            qb0Var.setImageDrawable(gkb.K(nl.M(26.0f), gkb.r1(0.25f, -1)));
            return;
        }
        qb0Var.setAlpha(1.0f);
        OvalShape ovalShape = new OvalShape();
        ovalShape.resize(nl.M(26.0f), nl.M(26.0f));
        ShapeDrawable shapeDrawable = new ShapeDrawable(ovalShape);
        shapeDrawable.setIntrinsicWidth(nl.M(26.0f));
        shapeDrawable.setIntrinsicHeight(nl.M(26.0f));
        shapeDrawable.getPaint().setShader(new RadialGradient(nl.M(13.0f), nl.M(13.0f), nl.M(13.0f), new int[]{stargiftattributebackdrop.center_color | (-16777216), stargiftattributebackdrop.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        qb0Var.setImageDrawable(shapeDrawable);
    }

    public final void b(TL_stars.starGiftAttributePattern stargiftattributepattern) {
        this.d = null;
        this.e = stargiftattributepattern;
        qb0 qb0Var = this.a;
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
        qb0Var.setTranslationY(nl.M(2.0f));
        cm l = cm.l(e7c.t0, 9, stargiftattributepattern.document);
        l.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        qb0Var.setAnimatedEmojiDrawable(l);
    }

    public final void c(boolean z, float f) {
        this.f = f;
        ypa ypaVar = this.b;
        ypaVar.d = f;
        if (!z) {
            ypaVar.b.e(true, f);
        }
        ypaVar.invalidate();
        this.c.c(Math.round(f * 100.0f) + "%", z, true);
    }
}
