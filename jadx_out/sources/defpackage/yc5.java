package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class yc5 extends FrameLayout {
    public final vb a;
    public final ImageView b;
    public View c;
    public AnimatorSet d;
    public Runnable e;
    public final byte f;
    public final boolean h;
    public float n;
    public float r;
    public int s;
    public long w;
    public boolean x;
    Path y;

    /* JADX WARN: Multi-variable type inference failed */
    public yc5(int i, ckb ckbVar, Context context, boolean z) {
        super(context);
        int i2;
        this.w = 2000L;
        this.f = i;
        this.h = z;
        vb vbVar = new vb(context, (byte) 18);
        this.a = vbVar;
        int i3 = gkb.gg;
        elb.W(vbVar, i3, ckbVar);
        vbVar.setTextSize(1, 14.0f);
        vbVar.setMaxLines(2);
        if (i == 7 || i == 8 || i == 9) {
            vbVar.setMaxWidth(nl.M(310.0f));
        } else if (i == 4) {
            vbVar.setMaxWidth(nl.M(280.0f));
        } else {
            vbVar.setMaxWidth(nl.M(250.0f));
        }
        if (i == 3) {
            vbVar.setGravity(19);
            int M = nl.M(5.0f);
            i2 = gkb.hg;
            ShapeDrawable b0 = gkb.b0(M, gkb.w0(i2, ckbVar));
            alb L = elb.L(i2);
            vbVar.setBackground(b0);
            elb.j(vbVar, b0, L, null, ckbVar);
            vbVar.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
            addView(vbVar, ame.d(-2, 30.0f, 51, 0.0f, z ? 6.0f : 0.0f, 0.0f, z ? 0.0f : 6.0f));
        } else {
            vbVar.setGravity(51);
            int M2 = nl.M(10.0f);
            i2 = gkb.hg;
            ShapeDrawable b02 = gkb.b0(M2, gkb.w0(i2, ckbVar));
            alb L2 = elb.L(i2);
            vbVar.setBackground(b02);
            elb.j(vbVar, b02, L2, null, ckbVar);
            vbVar.setPadding(nl.M(i == 0 ? 54.0f : 12.0f), nl.M(9.0f), nl.M(12.0f), nl.M(10.0f));
            addView(vbVar, ame.d(-2, -2.0f, 51, 0.0f, z ? 6.0f : 0.0f, 0.0f, z ? 0.0f : 6.0f));
        }
        if (i == 0) {
            vbVar.setText(s76.M0(2131753747, null));
            ImageView imageView = new ImageView(context);
            imageView.setImageResource(R.drawable.tooltip_sound);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            elb.r(imageView, i3, ckbVar, PorterDuff.Mode.MULTIPLY);
            addView(imageView, ame.d(38, 34.0f, 51, 7.0f, 7.0f, 0.0f, 0.0f));
        }
        ImageView imageView2 = new ImageView(context);
        this.b = imageView2;
        imageView2.setImageResource(z ? R.drawable.tooltip_arrow_up : R.drawable.tooltip_arrow);
        elb.r(imageView2, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView2, ame.d(14, 6.0f, (z ? 48 : 80) | 3, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    public final void a() {
        if (getTag() == null) {
            return;
        }
        setTag(null);
        Runnable runnable = this.e;
        if (runnable != null) {
            nl.r(runnable);
            this.e = null;
        }
        AnimatorSet animatorSet = this.d;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.d = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.d = animatorSet2;
        boolean z = this.x;
        byte b = 1;
        Property property = View.ALPHA;
        if (z) {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(this, (Property<yc5, Float>) property, 1.0f, 0.0f), ObjectAnimator.ofFloat(this, (Property<yc5, Float>) View.SCALE_Y, 1.0f, 0.5f), ObjectAnimator.ofFloat(this, (Property<yc5, Float>) View.SCALE_X, 1.0f, 0.5f));
            this.d.setDuration(150L);
            this.d.setInterpolator(d03.f);
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(this, (Property<yc5, Float>) property, 0.0f));
            this.d.setDuration(300L);
        }
        this.d.addListener(new uc5(this, b));
        this.d.start();
    }

    public final void b() {
        vb vbVar = this.a;
        elb.q(vbVar);
        ImageView imageView = this.b;
        elb.q(imageView);
        vbVar.setTextColor(-1);
        imageView.setColorFilter(new PorterDuffColorFilter(-366530760, PorterDuff.Mode.MULTIPLY));
        byte b = this.f;
        vbVar.setBackground(gkb.b0(nl.M((b == 7 || b == 8) ? 6.0f : 3.0f), -366530760));
    }

    public final void c(View view) {
        if (this.c == view || getTag() != null) {
            if (getTag() != null) {
                d(view);
                return;
            }
            return;
        }
        Runnable runnable = this.e;
        if (runnable != null) {
            nl.r(runnable);
            this.e = null;
        }
        d(view);
        this.c = view;
        AnimatorSet animatorSet = this.d;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.d = null;
        }
        setTag(1);
        byte b = 0;
        setVisibility(0);
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.d = animatorSet2;
        boolean z = this.x;
        Property property = View.ALPHA;
        if (z) {
            ImageView imageView = this.b;
            setPivotX((imageView.getMeasuredWidth() / 2.0f) + imageView.getX());
            setPivotY((imageView.getMeasuredHeight() / 2.0f) + imageView.getY());
            this.d.playTogether(ObjectAnimator.ofFloat(this, (Property<yc5, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this, (Property<yc5, Float>) View.SCALE_Y, 0.5f, 1.0f), ObjectAnimator.ofFloat(this, (Property<yc5, Float>) View.SCALE_X, 0.5f, 1.0f));
            this.d.setDuration(350L);
            this.d.setInterpolator(d03.h);
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(this, (Property<yc5, Float>) property, 0.0f, 1.0f));
            this.d.setDuration(300L);
        }
        this.d.addListener(new uc5(this, b));
        this.d.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0135, code lost:
    
        if (r3 < 0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0151, code lost:
    
        r7 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x014f, code lost:
    
        if (r3 >= 0) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(android.view.View r18) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yc5.d(android.view.View):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public float getBaseTranslationY() {
        return this.n;
    }

    public g92 getMessageCell() {
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setBottomOffset(int i) {
        this.s = i;
    }

    public void setExtraTranslationY(float f) {
        this.r = f;
        setTranslationY(f + this.n);
    }

    public void setOverrideText(String str) {
        this.a.setText(str);
    }

    public void setShowingDuration(long j) {
        this.w = j;
    }

    public void setText(CharSequence charSequence) {
        this.a.setText(charSequence);
    }

    public void setUseScale(boolean z) {
        this.x = z;
    }

    public void setVisibleListener(vc5 vc5Var) {
    }

    public yc5(Context context, int i) {
        this(i, null, context, false);
    }
}
