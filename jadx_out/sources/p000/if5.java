package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class if5 extends FrameLayout {

    /* renamed from: a */
    public final C1603ub f30208a;

    /* renamed from: b */
    public final ImageView f30209b;

    /* renamed from: c */
    public View f30210c;

    /* renamed from: d */
    public AnimatorSet f30211d;

    /* renamed from: e */
    public Runnable f30212e;

    /* renamed from: f */
    public final byte f30213f;

    /* renamed from: h */
    public final boolean f30214h;

    /* renamed from: n */
    public float f30215n;

    /* renamed from: r */
    public float f30216r;

    /* renamed from: s */
    public int f30217s;

    /* renamed from: w */
    public long f30218w;

    /* renamed from: x */
    public boolean f30219x;

    /* renamed from: y */
    Path f30220y;

    /* JADX WARN: Multi-variable type inference failed */
    public if5(int i, s7e s7eVar, Context context, boolean z) {
        super(context);
        int i2;
        this.f30218w = 2000L;
        this.f30213f = i;
        this.f30214h = z;
        C1603ub c1603ub = new C1603ub(context, (byte) 22);
        this.f30208a = c1603ub;
        int i3 = w7e.f81547ag;
        z8e.m33887W(c1603ub, i3, s7eVar);
        c1603ub.setTextSize(1, 14.0f);
        c1603ub.setMaxLines(2);
        if (i == 7 || i == 8 || i == 9) {
            c1603ub.setMaxWidth(AbstractC0361gm.m8796M(310.0f));
        } else if (i == 4) {
            c1603ub.setMaxWidth(AbstractC0361gm.m8796M(280.0f));
        } else {
            c1603ub.setMaxWidth(AbstractC0361gm.m8796M(250.0f));
        }
        if (i == 3) {
            c1603ub.setGravity(19);
            int m8796M = AbstractC0361gm.m8796M(5.0f);
            i2 = w7e.f81571bg;
            ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i2, s7eVar));
            v8e m33876L = z8e.m33876L(i2);
            c1603ub.setBackground(m30832Z);
            z8e.m33902j(c1603ub, m30832Z, m33876L, null, s7eVar);
            c1603ub.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
            addView(c1603ub, zch.m33988d(-2, 30.0f, 51, 0.0f, z ? 6.0f : 0.0f, 0.0f, z ? 0.0f : 6.0f));
        } else {
            c1603ub.setGravity(51);
            int m8796M2 = AbstractC0361gm.m8796M(10.0f);
            i2 = w7e.f81571bg;
            ShapeDrawable m30832Z2 = w7e.m30832Z(m8796M2, w7e.m30895u0(i2, s7eVar));
            v8e m33876L2 = z8e.m33876L(i2);
            c1603ub.setBackground(m30832Z2);
            z8e.m33902j(c1603ub, m30832Z2, m33876L2, null, s7eVar);
            c1603ub.setPadding(AbstractC0361gm.m8796M(i == 0 ? 54.0f : 12.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(10.0f));
            addView(c1603ub, zch.m33988d(-2, -2.0f, 51, 0.0f, z ? 6.0f : 0.0f, 0.0f, z ? 0.0f : 6.0f));
        }
        if (i == 0) {
            c1603ub.setText(x96.m31732M0(2131753716, null));
            ImageView imageView = new ImageView(context);
            imageView.setImageResource(R.drawable.tooltip_sound);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            z8e.m33910r(imageView, i3, s7eVar, PorterDuff.Mode.MULTIPLY);
            addView(imageView, zch.m33988d(38, 34.0f, 51, 7.0f, 7.0f, 0.0f, 0.0f));
        }
        ImageView imageView2 = new ImageView(context);
        this.f30209b = imageView2;
        imageView2.setImageResource(z ? R.drawable.tooltip_arrow_up : R.drawable.tooltip_arrow);
        z8e.m33910r(imageView2, i2, s7eVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView2, zch.m33988d(14, 6.0f, (z ? 48 : 80) | 3, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m11784a() {
        if (getTag() == null) {
            return;
        }
        setTag(null);
        Runnable runnable = this.f30212e;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
            this.f30212e = null;
        }
        AnimatorSet animatorSet = this.f30211d;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f30211d = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f30211d = animatorSet2;
        boolean z = this.f30219x;
        byte b = 1;
        Property property = View.ALPHA;
        if (z) {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(this, (Property<if5, Float>) property, 1.0f, 0.0f), ObjectAnimator.ofFloat(this, (Property<if5, Float>) View.SCALE_Y, 1.0f, 0.5f), ObjectAnimator.ofFloat(this, (Property<if5, Float>) View.SCALE_X, 1.0f, 0.5f));
            this.f30211d.setDuration(150L);
            this.f30211d.setInterpolator(b03.f3706f);
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(this, (Property<if5, Float>) property, 0.0f));
            this.f30211d.setDuration(300L);
        }
        this.f30211d.addListener(new ef5(this, b));
        this.f30211d.start();
    }

    /* renamed from: b */
    public final void m11785b() {
        C1603ub c1603ub = this.f30208a;
        z8e.m33909q(c1603ub);
        ImageView imageView = this.f30209b;
        z8e.m33909q(imageView);
        c1603ub.setTextColor(-1);
        imageView.setColorFilter(new PorterDuffColorFilter(-366530760, PorterDuff.Mode.MULTIPLY));
        byte b = this.f30213f;
        c1603ub.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M((b == 7 || b == 8) ? 6.0f : 3.0f), -366530760));
    }

    /* renamed from: c */
    public final void m11786c(View view) {
        if (this.f30210c == view || getTag() != null) {
            if (getTag() != null) {
                m11787d(view);
                return;
            }
            return;
        }
        Runnable runnable = this.f30212e;
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
            this.f30212e = null;
        }
        m11787d(view);
        this.f30210c = view;
        AnimatorSet animatorSet = this.f30211d;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f30211d = null;
        }
        setTag(1);
        byte b = 0;
        setVisibility(0);
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f30211d = animatorSet2;
        boolean z = this.f30219x;
        Property property = View.ALPHA;
        if (z) {
            ImageView imageView = this.f30209b;
            setPivotX((imageView.getMeasuredWidth() / 2.0f) + imageView.getX());
            setPivotY((imageView.getMeasuredHeight() / 2.0f) + imageView.getY());
            this.f30211d.playTogether(ObjectAnimator.ofFloat(this, (Property<if5, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this, (Property<if5, Float>) View.SCALE_Y, 0.5f, 1.0f), ObjectAnimator.ofFloat(this, (Property<if5, Float>) View.SCALE_X, 0.5f, 1.0f));
            this.f30211d.setDuration(350L);
            this.f30211d.setInterpolator(b03.f3708h);
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(this, (Property<if5, Float>) property, 0.0f, 1.0f));
            this.f30211d.setDuration(300L);
        }
        this.f30211d.addListener(new ef5(this, b));
        this.f30211d.start();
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
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11787d(View view) {
        int measuredWidth;
        int i;
        int i2;
        int measuredWidth2;
        Point point = AbstractC0361gm.f23080q;
        measure(View.MeasureSpec.makeMeasureSpec(point.x, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.x, TLObject.FLAG_31));
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int m8796M = iArr[1] - AbstractC0361gm.m8796M(4.0f);
        boolean z = this.f30214h;
        byte b = this.f30213f;
        if (b == 4) {
            m8796M += AbstractC0361gm.m8796M(4.0f);
        } else if (b == 6 && z) {
            m8796M = kx8.m14965w(10.0f, getMeasuredHeight() + view.getMeasuredHeight(), m8796M);
        } else {
            if (b != 7) {
                if (b == 8) {
                    if (!z) {
                        m8796M -= AbstractC0361gm.m8796M(10.0f);
                    }
                }
            }
            m8796M = kx8.m14965w(8.0f, getMeasuredHeight() + view.getMeasuredHeight(), m8796M);
        }
        int i3 = 0;
        if (b != 8 || !z) {
            measuredWidth = b == 3 ? iArr[0] : (view.getMeasuredWidth() / 2) + iArr[0];
        } else if (view instanceof dja) {
            dja djaVar = (dja) view;
            Drawable rightDrawable = djaVar.getRightDrawable();
            measuredWidth = (iArr[0] + (rightDrawable != null ? rightDrawable.getBounds().centerX() : djaVar.getTextWidth() / 2)) - AbstractC0361gm.m8796M(8.0f);
        } else {
            measuredWidth = view instanceof TextView ? (((TextView) view).getMeasuredWidth() + iArr[0]) - AbstractC0361gm.m8796M(16.5f) : iArr[0];
        }
        View view2 = (View) getParent();
        view2.getLocationInWindow(iArr);
        int i4 = measuredWidth - iArr[0];
        int i5 = (m8796M - iArr[1]) - this.f30217s;
        int measuredWidth3 = view2.getMeasuredWidth();
        if (!z || b == 6 || b == 7 || b == 8) {
            float f = this.f30216r;
            float measuredHeight = i5 - getMeasuredHeight();
            this.f30215n = measuredHeight;
            setTranslationY(f + measuredHeight);
        } else {
            float f2 = this.f30216r;
            float m8796M2 = AbstractC0361gm.m8796M(44.0f);
            this.f30215n = m8796M2;
            setTranslationY(f2 + m8796M2);
        }
        if (getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            i = ((ViewGroup.MarginLayoutParams) getLayoutParams()).leftMargin;
            i2 = ((ViewGroup.MarginLayoutParams) getLayoutParams()).rightMargin;
        } else {
            i = 0;
            i2 = 0;
        }
        ImageView imageView = this.f30209b;
        if (b == 8 && !z) {
            i3 = (((measuredWidth3 - i) - i2) - getMeasuredWidth()) / 2;
        } else if (i4 > view2.getMeasuredWidth() / 2) {
            if (b == 3) {
                measuredWidth2 = (int) (measuredWidth3 - (getMeasuredWidth() * 1.5f));
            } else {
                i3 = (measuredWidth3 - getMeasuredWidth()) - (i2 + i);
            }
        } else if (b == 3) {
            measuredWidth2 = (i4 - (getMeasuredWidth() / 2)) - imageView.getMeasuredWidth();
        }
        setTranslationX(i3);
        float measuredWidth4 = (i4 - (i + i3)) - (imageView.getMeasuredWidth() / 2.0f);
        if (b == 7) {
            measuredWidth4 += AbstractC0361gm.m8796M(2.0f);
        }
        imageView.setTranslationX(measuredWidth4);
        if (i4 > view2.getMeasuredWidth() / 2) {
            if (measuredWidth4 < AbstractC0361gm.m8796M(10.0f)) {
                float m8796M3 = measuredWidth4 - AbstractC0361gm.m8796M(10.0f);
                setTranslationX(getTranslationX() + m8796M3);
                imageView.setTranslationX(measuredWidth4 - m8796M3);
                return;
            }
            return;
        }
        if (measuredWidth4 > getMeasuredWidth() - AbstractC0361gm.m8796M(24.0f)) {
            float measuredWidth5 = (measuredWidth4 - getMeasuredWidth()) + AbstractC0361gm.m8796M(24.0f);
            setTranslationX(measuredWidth5);
            imageView.setTranslationX(measuredWidth4 - measuredWidth5);
        } else if (measuredWidth4 < AbstractC0361gm.m8796M(10.0f)) {
            float m8796M4 = measuredWidth4 - AbstractC0361gm.m8796M(10.0f);
            setTranslationX(getTranslationX() + m8796M4);
            imageView.setTranslationX(measuredWidth4 - m8796M4);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public float getBaseTranslationY() {
        return this.f30215n;
    }

    public g92 getMessageCell() {
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setBottomOffset(int i) {
        this.f30217s = i;
    }

    public void setExtraTranslationY(float f) {
        this.f30216r = f;
        setTranslationY(f + this.f30215n);
    }

    public void setOverrideText(String str) {
        this.f30208a.setText(str);
    }

    public void setShowingDuration(long j) {
        this.f30218w = j;
    }

    public void setText(CharSequence charSequence) {
        this.f30208a.setText(charSequence);
    }

    public void setUseScale(boolean z) {
        this.f30219x = z;
    }

    public void setVisibleListener(ff5 ff5Var) {
    }

    public if5(Context context, int i) {
        this(i, null, context, false);
    }
}
