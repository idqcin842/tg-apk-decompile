package defpackage;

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
    public static int H;
    public float E;
    public boolean F;
    public float G;
    public final byte a;
    public float b;
    public boolean c;
    public boolean d;
    public final qb0 e;
    public final ImageView f;
    public final iy8 h;
    public final View n;
    public boolean r;
    public final int s;
    public pcb w;
    public boolean x;
    public ValueAnimator y;

    /* JADX WARN: Multi-variable type inference failed */
    public e0b(Context context, int i) {
        super(context);
        this.a = i;
        int i2 = H;
        H = i2 + 1;
        this.s = i2;
        if (i == 2) {
            qb0 qb0Var = new qb0(getContext());
            this.e = qb0Var;
            qb0Var.setLayerNum(1);
            qb0Var.setAspectFit(false);
            qb0Var.setRoundRadius(nl.M(6.0f));
            addView(qb0Var, ame.e(26, 26, 17));
            this.n = qb0Var;
        } else if (i == 1) {
            ImageView imageView = new ImageView(context);
            this.f = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            addView(imageView, ame.e(24, 24, 17));
            this.n = imageView;
        } else {
            qb0 qb0Var2 = new qb0(getContext());
            this.e = qb0Var2;
            qb0Var2.setLayerNum(1);
            qb0Var2.setAspectFit(true);
            qb0Var2.setRoundRadius(nl.M(6.0f));
            addView(qb0Var2, ame.e(26, 26, 17));
            this.n = qb0Var2;
        }
        iy8 iy8Var = new iy8(context, (byte) 5);
        this.h = iy8Var;
        iy8Var.addOnLayoutChangeListener(new mh1(this, (byte) 11));
        iy8Var.setLines(1);
        iy8Var.setEllipsize(TextUtils.TruncateAt.END);
        iy8Var.setTextSize(1, 11.0f);
        iy8Var.setGravity(1);
        elb.W(iy8Var, gkb.G6, null);
        addView(iy8Var, ame.d(-1, -2.0f, 81, 8.0f, 0.0f, 8.0f, 10.0f));
        iy8Var.setVisibility(8);
    }

    public final void a(float f) {
        float f2;
        float f3;
        byte b = this.a;
        if (b == 2) {
            return;
        }
        boolean z = this.r;
        View view = this.n;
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
        int i = ls9.u0;
        float f4 = 1.0f - f;
        view.setTranslationY((((nl.M(36.0f - f2) / 2.0f) - (nl.M(86.0f - f3) / 2.0f)) * f4) - (nl.M(8.0f) * f));
        view.setTranslationX(((nl.M(33.0f - f2) / 2.0f) - (nl.M(64.0f - f3) / 2.0f)) * f4);
        float max = Math.max(0.0f, (f - 0.5f) / 0.5f);
        iy8 iy8Var = this.h;
        iy8Var.setAlpha(max);
        iy8Var.setTranslationY((-nl.M(40.0f)) * f4);
        iy8Var.setTranslationX((-nl.M(12.0f)) * f4);
        view.setPivotX(0.0f);
        view.setPivotY(0.0f);
        float f5 = ((f2 / f3) * f4) + f;
        view.setScaleX(f5);
        view.setScaleY(f5);
    }

    public float getTextWidth() {
        return this.G;
    }

    public void setExpanded(boolean z) {
        float f;
        float f2;
        byte b = this.a;
        if (b != 2) {
            this.r = z;
            if (b == 1) {
                f = 24.0f;
                f2 = 38.0f;
            } else {
                f = 26.0f;
                f2 = 44.0f;
            }
            View view = this.n;
            view.getLayoutParams().width = nl.M(z ? f2 : f);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (z) {
                f = f2;
            }
            layoutParams.height = nl.M(f);
            this.h.setVisibility(z ? 0 : 8);
            if (b == 1 || !this.x) {
                return;
            }
            this.e.setRoundRadius(nl.M(view.getLayoutParams().width / 2.0f));
        }
    }
}
