package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o0b extends FrameLayout {

    /* renamed from: K */
    public static int f48989K;

    /* renamed from: H */
    public float f48990H;

    /* renamed from: I */
    public boolean f48991I;

    /* renamed from: J */
    public float f48992J;

    /* renamed from: a */
    public final byte f48993a;

    /* renamed from: b */
    public float f48994b;

    /* renamed from: c */
    public boolean f48995c;

    /* renamed from: d */
    public boolean f48996d;

    /* renamed from: e */
    public final mc0 f48997e;

    /* renamed from: f */
    public final ImageView f48998f;

    /* renamed from: h */
    public final xy6 f48999h;

    /* renamed from: n */
    public final View f49000n;

    /* renamed from: r */
    public boolean f49001r;

    /* renamed from: s */
    public final int f49002s;

    /* renamed from: w */
    public cdb f49003w;

    /* renamed from: x */
    public boolean f49004x;

    /* renamed from: y */
    public ValueAnimator f49005y;

    /* JADX WARN: Multi-variable type inference failed */
    public o0b(Context context, int i) {
        super(context);
        this.f48993a = i;
        int i2 = f48989K;
        f48989K = i2 + 1;
        this.f49002s = i2;
        if (i == 2) {
            mc0 mc0Var = new mc0(getContext());
            this.f48997e = mc0Var;
            mc0Var.setLayerNum(1);
            mc0Var.setAspectFit(false);
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(6.0f));
            addView(mc0Var, zch.m33989e(26, 26, 17));
            this.f49000n = mc0Var;
        } else if (i == 1) {
            ImageView imageView = new ImageView(context);
            this.f48998f = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            addView(imageView, zch.m33989e(24, 24, 17));
            this.f49000n = imageView;
        } else {
            mc0 mc0Var2 = new mc0(getContext());
            this.f48997e = mc0Var2;
            mc0Var2.setLayerNum(1);
            mc0Var2.setAspectFit(true);
            mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(6.0f));
            addView(mc0Var2, zch.m33989e(26, 26, 17));
            this.f49000n = mc0Var2;
        }
        xy6 xy6Var = new xy6(context, (byte) 10);
        this.f48999h = xy6Var;
        xy6Var.addOnLayoutChangeListener(new xh1(this, (byte) 12));
        xy6Var.setLines(1);
        xy6Var.setEllipsize(TextUtils.TruncateAt.END);
        xy6Var.setTextSize(1, 11.0f);
        xy6Var.setGravity(1);
        z8e.m33887W(xy6Var, w7e.f80937A6, null);
        addView(xy6Var, zch.m33988d(-1, -2.0f, 81, 8.0f, 0.0f, 8.0f, 10.0f));
        xy6Var.setVisibility(8);
    }

    /* renamed from: a */
    public final void m18198a(float f) {
        float f2;
        float f3;
        byte b = this.f48993a;
        if (b == 2) {
            return;
        }
        boolean z = this.f49001r;
        View view = this.f49000n;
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
        int i = nt9.f48113x0;
        float f4 = 1.0f - f;
        view.setTranslationY((((AbstractC0361gm.m8796M(36.0f - f2) / 2.0f) - (AbstractC0361gm.m8796M(86.0f - f3) / 2.0f)) * f4) - (AbstractC0361gm.m8796M(8.0f) * f));
        view.setTranslationX(((AbstractC0361gm.m8796M(33.0f - f2) / 2.0f) - (AbstractC0361gm.m8796M(64.0f - f3) / 2.0f)) * f4);
        float max = Math.max(0.0f, (f - 0.5f) / 0.5f);
        xy6 xy6Var = this.f48999h;
        xy6Var.setAlpha(max);
        xy6Var.setTranslationY((-AbstractC0361gm.m8796M(40.0f)) * f4);
        xy6Var.setTranslationX((-AbstractC0361gm.m8796M(12.0f)) * f4);
        view.setPivotX(0.0f);
        view.setPivotY(0.0f);
        float f5 = ((f2 / f3) * f4) + f;
        view.setScaleX(f5);
        view.setScaleY(f5);
    }

    public float getTextWidth() {
        return this.f48992J;
    }

    public void setExpanded(boolean z) {
        float f;
        float f2;
        byte b = this.f48993a;
        if (b != 2) {
            this.f49001r = z;
            if (b == 1) {
                f = 24.0f;
                f2 = 38.0f;
            } else {
                f = 26.0f;
                f2 = 44.0f;
            }
            View view = this.f49000n;
            view.getLayoutParams().width = AbstractC0361gm.m8796M(z ? f2 : f);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (z) {
                f = f2;
            }
            layoutParams.height = AbstractC0361gm.m8796M(f);
            this.f48999h.setVisibility(z ? 0 : 8);
            if (b == 1 || !this.f49004x) {
                return;
            }
            this.f48997e.setRoundRadius(AbstractC0361gm.m8796M(view.getLayoutParams().width / 2.0f));
        }
    }
}
