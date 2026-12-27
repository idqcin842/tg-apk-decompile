package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e0b extends FrameLayout {

    /* renamed from: H */
    public static int f14136H;

    /* renamed from: E */
    public float f14137E;

    /* renamed from: F */
    public boolean f14138F;

    /* renamed from: G */
    public float f14139G;

    /* renamed from: a */
    public final byte f14140a;

    /* renamed from: b */
    public float f14141b;

    /* renamed from: c */
    public boolean f14142c;

    /* renamed from: d */
    public boolean f14143d;

    /* renamed from: e */
    public final qb0 f14144e;

    /* renamed from: f */
    public final ImageView f14145f;

    /* renamed from: h */
    public final iy8 f14146h;

    /* renamed from: n */
    public final View f14147n;

    /* renamed from: r */
    public boolean f14148r;

    /* renamed from: s */
    public final int f14149s;

    /* renamed from: w */
    public pcb f14150w;

    /* renamed from: x */
    public boolean f14151x;

    /* renamed from: y */
    public ValueAnimator f14152y;

    /* JADX WARN: Multi-variable type inference failed */
    public e0b(Context context, int i) {
        super(context);
        this.f14140a = i;
        int i2 = f14136H;
        f14136H = i2 + 1;
        this.f14149s = i2;
        if (i == 2) {
            qb0 qb0Var = new qb0(getContext());
            this.f14144e = qb0Var;
            qb0Var.setLayerNum(1);
            qb0Var.setAspectFit(false);
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(6.0f));
            addView(qb0Var, ame.m1238e(26, 26, 17));
            this.f14147n = qb0Var;
        } else if (i == 1) {
            ImageView imageView = new ImageView(context);
            this.f14145f = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            addView(imageView, ame.m1238e(24, 24, 17));
            this.f14147n = imageView;
        } else {
            qb0 qb0Var2 = new qb0(getContext());
            this.f14144e = qb0Var2;
            qb0Var2.setLayerNum(1);
            qb0Var2.setAspectFit(true);
            qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(6.0f));
            addView(qb0Var2, ame.m1238e(26, 26, 17));
            this.f14147n = qb0Var2;
        }
        iy8 iy8Var = new iy8(context, (byte) 5);
        this.f14146h = iy8Var;
        iy8Var.addOnLayoutChangeListener(new mh1(this, (byte) 11));
        iy8Var.setLines(1);
        iy8Var.setEllipsize(TextUtils.TruncateAt.END);
        iy8Var.setTextSize(1, 11.0f);
        iy8Var.setGravity(1);
        elb.m6694W(iy8Var, gkb.f23207G6, null);
        addView(iy8Var, ame.m1237d(-1, -2.0f, 81, 8.0f, 0.0f, 8.0f, 10.0f));
        iy8Var.setVisibility(8);
    }

    /* renamed from: a */
    public final void m6064a(float f) {
        float f2;
        float f3;
        byte b = this.f14140a;
        if (b == 2) {
            return;
        }
        boolean z = this.f14148r;
        View view = this.f14147n;
        if (!z) {
            view.setTranslationX(0.0f);
            view.setTranslationY(0.0f);
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
            return;
        }
        if (b == 1) {
            f2 = 24.0f;
            f3 = 38.0f;
        } else {
            f2 = 26.0f;
            f3 = 44.0f;
        }
        int i = ls9.f40190u0;
        float f4 = 1.0f - f;
        view.setTranslationY((((AbstractC1097nl.m16645M(36.0f - f2) / 2.0f) - (AbstractC1097nl.m16645M(86.0f - f3) / 2.0f)) * f4) - (AbstractC1097nl.m16645M(8.0f) * f));
        view.setTranslationX(((AbstractC1097nl.m16645M(33.0f - f2) / 2.0f) - (AbstractC1097nl.m16645M(64.0f - f3) / 2.0f)) * f4);
        float max = Math.max(0.0f, (f - 0.5f) / 0.5f);
        iy8 iy8Var = this.f14146h;
        iy8Var.setAlpha(max);
        iy8Var.setTranslationY((-AbstractC1097nl.m16645M(40.0f)) * f4);
        iy8Var.setTranslationX((-AbstractC1097nl.m16645M(12.0f)) * f4);
        view.setPivotX(0.0f);
        view.setPivotY(0.0f);
        float f5 = ((f2 / f3) * f4) + f;
        view.setScaleX(f5);
        view.setScaleY(f5);
    }

    public float getTextWidth() {
        return this.f14139G;
    }

    public void setExpanded(boolean z) {
        float f;
        float f2;
        byte b = this.f14140a;
        if (b != 2) {
            this.f14148r = z;
            if (b == 1) {
                f = 24.0f;
                f2 = 38.0f;
            } else {
                f = 26.0f;
                f2 = 44.0f;
            }
            View view = this.f14147n;
            view.getLayoutParams().width = AbstractC1097nl.m16645M(z ? f2 : f);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (z) {
                f = f2;
            }
            layoutParams.height = AbstractC1097nl.m16645M(f);
            this.f14146h.setVisibility(z ? 0 : 8);
            if (b == 1 || !this.f14151x) {
                return;
            }
            this.f14144e.setRoundRadius(AbstractC1097nl.m16645M(view.getLayoutParams().width / 2.0f));
        }
    }
}
