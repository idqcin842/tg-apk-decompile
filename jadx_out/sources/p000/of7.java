package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class of7 extends FrameLayout {

    /* renamed from: a */
    public final FrameLayout f48784a;

    /* renamed from: b */
    public final View f48785b;

    /* renamed from: c */
    public final ImageView f48786c;

    /* renamed from: d */
    public final dl0 f48787d;

    /* renamed from: e */
    public boolean f48788e;

    /* renamed from: f */
    public ValueAnimator f48789f;

    /* renamed from: h */
    public boolean f48790h;

    /* renamed from: n */
    public float f48791n;

    /* renamed from: r */
    public ValueAnimator f48792r;

    public of7(Context context, gi0 gi0Var) {
        super(context);
        cte.m4607a(this);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f48784a = frameLayout;
        cab cabVar = new cab();
        cabVar.f7970a = gi0Var;
        cabVar.m3733a();
        cabVar.f7976g.setColor(-14670806);
        cabVar.invalidateSelf();
        cabVar.f7975f = AbstractC1097nl.m16645M(1.0f);
        frameLayout.setBackground(cabVar);
        addView(frameLayout, ame.m1238e(40, 40, 17));
        View view = new View(context);
        this.f48785b = view;
        view.setBackground(gkb.m9549K(AbstractC1097nl.m16645M(40.0f), -13522392));
        frameLayout.addView(view, ame.m1238e(38, 38, 17));
        view.setAlpha(0.0f);
        view.setScaleX(0.0f);
        view.setScaleY(0.0f);
        dl0 dl0Var = new dl0(context);
        this.f48787d = dl0Var;
        addView(dl0Var, ame.m1238e(42, 42, 17));
        ImageView imageView = new ImageView(context);
        this.f48786c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setScaleX(0.75f);
        imageView.setScaleY(0.75f);
        imageView.setColorFilter(new PorterDuffColorFilter(-2960428, PorterDuff.Mode.SRC_IN));
        frameLayout.addView(imageView, ame.m1238e(40, 40, 17));
        m17460b(false, false);
    }

    /* renamed from: a */
    public final void m17459a(boolean z, boolean z2) {
        if (this.f48788e == z && z2) {
            return;
        }
        this.f48788e = z;
        ValueAnimator valueAnimator = this.f48789f;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f48789f = null;
        }
        boolean z3 = true;
        dl0 dl0Var = this.f48787d;
        if (z2) {
            dl0Var.setVisibility(0);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(dl0Var.getAlpha(), z ? 0.0f : 1.0f);
            this.f48789f = ofFloat;
            ofFloat.addUpdateListener(new nf7(this, (byte) 0));
            this.f48789f.setDuration(320L);
            this.f48789f.setInterpolator(d03.f10810h);
            this.f48789f.start();
        } else {
            dl0Var.setAlpha(z ? 0.0f : 1.0f);
            dl0Var.setVisibility(z ? 8 : 0);
        }
        if (!this.f48790h && z) {
            z3 = false;
        }
        m17461c(z3, z2);
    }

    /* renamed from: b */
    public final void m17460b(boolean z, boolean z2) {
        this.f48790h = z;
        int i = R.drawable.msg_voice_unmuted;
        ImageView imageView = this.f48786c;
        if (z2) {
            if (z) {
                i = R.drawable.msg_voice_muted;
            }
            imageView.setImageResource(i);
        } else {
            if (z) {
                i = R.drawable.msg_voice_muted;
            }
            AbstractC1097nl.m16654N3(imageView, i);
        }
        m17461c(z || !this.f48788e, z2);
    }

    /* renamed from: c */
    public final void m17461c(boolean z, boolean z2) {
        ValueAnimator valueAnimator = this.f48792r;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f48792r = null;
        }
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f48791n, z ? 1.0f : 0.0f);
            this.f48792r = ofFloat;
            ofFloat.addUpdateListener(new nf7(this, (byte) 1));
            this.f48792r.setInterpolator(d03.f10810h);
            this.f48792r.setDuration(420L);
            this.f48792r.start();
            return;
        }
        float f = z ? 1.0f : 0.0f;
        this.f48791n = f;
        View view = this.f48785b;
        view.setAlpha(1.0f - f);
        view.setScaleX(1.0f - this.f48791n);
        view.setScaleY(1.0f - this.f48791n);
        this.f48786c.setColorFilter(new PorterDuffColorFilter(fk2.m7629f(this.f48791n, -1, -2960428), PorterDuff.Mode.SRC_IN));
        this.f48784a.invalidate();
    }
}
