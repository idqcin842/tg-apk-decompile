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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class yc5 extends FrameLayout {

    /* renamed from: a */
    public final C1645vb f86697a;

    /* renamed from: b */
    public final ImageView f86698b;

    /* renamed from: c */
    public View f86699c;

    /* renamed from: d */
    public AnimatorSet f86700d;

    /* renamed from: e */
    public Runnable f86701e;

    /* renamed from: f */
    public final byte f86702f;

    /* renamed from: h */
    public final boolean f86703h;

    /* renamed from: n */
    public float f86704n;

    /* renamed from: r */
    public float f86705r;

    /* renamed from: s */
    public int f86706s;

    /* renamed from: w */
    public long f86707w;

    /* renamed from: x */
    public boolean f86708x;

    /* renamed from: y */
    Path f86709y;

    /* JADX WARN: Multi-variable type inference failed */
    public yc5(int i, ckb ckbVar, Context context, boolean z) {
        super(context);
        int i2;
        this.f86707w = 2000L;
        this.f86702f = i;
        this.f86703h = z;
        C1645vb c1645vb = new C1645vb(context, (byte) 18);
        this.f86697a = c1645vb;
        int i3 = gkb.f23823gg;
        elb.m6694W(c1645vb, i3, ckbVar);
        c1645vb.setTextSize(1, 14.0f);
        c1645vb.setMaxLines(2);
        if (i == 7 || i == 8 || i == 9) {
            c1645vb.setMaxWidth(AbstractC1097nl.m16645M(310.0f));
        } else if (i == 4) {
            c1645vb.setMaxWidth(AbstractC1097nl.m16645M(280.0f));
        } else {
            c1645vb.setMaxWidth(AbstractC1097nl.m16645M(250.0f));
        }
        if (i == 3) {
            c1645vb.setGravity(19);
            int m16645M = AbstractC1097nl.m16645M(5.0f);
            i2 = gkb.f23847hg;
            ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i2, ckbVar));
            alb m6683L = elb.m6683L(i2);
            c1645vb.setBackground(m9590b0);
            elb.m6709j(c1645vb, m9590b0, m6683L, null, ckbVar);
            c1645vb.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
            addView(c1645vb, ame.m1237d(-2, 30.0f, 51, 0.0f, z ? 6.0f : 0.0f, 0.0f, z ? 0.0f : 6.0f));
        } else {
            c1645vb.setGravity(51);
            int m16645M2 = AbstractC1097nl.m16645M(10.0f);
            i2 = gkb.f23847hg;
            ShapeDrawable m9590b02 = gkb.m9590b0(m16645M2, gkb.m9653w0(i2, ckbVar));
            alb m6683L2 = elb.m6683L(i2);
            c1645vb.setBackground(m9590b02);
            elb.m6709j(c1645vb, m9590b02, m6683L2, null, ckbVar);
            c1645vb.setPadding(AbstractC1097nl.m16645M(i == 0 ? 54.0f : 12.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(10.0f));
            addView(c1645vb, ame.m1237d(-2, -2.0f, 51, 0.0f, z ? 6.0f : 0.0f, 0.0f, z ? 0.0f : 6.0f));
        }
        if (i == 0) {
            c1645vb.setText(s76.m24195M0(2131753747, null));
            ImageView imageView = new ImageView(context);
            imageView.setImageResource(R.drawable.tooltip_sound);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            elb.m6717r(imageView, i3, ckbVar, PorterDuff.Mode.MULTIPLY);
            addView(imageView, ame.m1237d(38, 34.0f, 51, 7.0f, 7.0f, 0.0f, 0.0f));
        }
        ImageView imageView2 = new ImageView(context);
        this.f86698b = imageView2;
        imageView2.setImageResource(z ? R.drawable.tooltip_arrow_up : R.drawable.tooltip_arrow);
        elb.m6717r(imageView2, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
        addView(imageView2, ame.m1237d(14, 6.0f, (z ? 48 : 80) | 3, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m31471a() {
        if (getTag() == null) {
            return;
        }
        setTag(null);
        Runnable runnable = this.f86701e;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
            this.f86701e = null;
        }
        AnimatorSet animatorSet = this.f86700d;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f86700d = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f86700d = animatorSet2;
        boolean z = this.f86708x;
        byte b = 1;
        Property property = View.ALPHA;
        if (z) {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(this, (Property<yc5, Float>) property, 1.0f, 0.0f), ObjectAnimator.ofFloat(this, (Property<yc5, Float>) View.SCALE_Y, 1.0f, 0.5f), ObjectAnimator.ofFloat(this, (Property<yc5, Float>) View.SCALE_X, 1.0f, 0.5f));
            this.f86700d.setDuration(150L);
            this.f86700d.setInterpolator(d03.f10808f);
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(this, (Property<yc5, Float>) property, 0.0f));
            this.f86700d.setDuration(300L);
        }
        this.f86700d.addListener(new uc5(this, b));
        this.f86700d.start();
    }

    /* renamed from: b */
    public final void m31472b() {
        C1645vb c1645vb = this.f86697a;
        elb.m6716q(c1645vb);
        ImageView imageView = this.f86698b;
        elb.m6716q(imageView);
        c1645vb.setTextColor(-1);
        imageView.setColorFilter(new PorterDuffColorFilter(-366530760, PorterDuff.Mode.MULTIPLY));
        byte b = this.f86702f;
        c1645vb.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M((b == 7 || b == 8) ? 6.0f : 3.0f), -366530760));
    }

    /* renamed from: c */
    public final void m31473c(View view) {
        if (this.f86699c == view || getTag() != null) {
            if (getTag() != null) {
                m31474d(view);
                return;
            }
            return;
        }
        Runnable runnable = this.f86701e;
        if (runnable != null) {
            AbstractC1097nl.m16800r(runnable);
            this.f86701e = null;
        }
        m31474d(view);
        this.f86699c = view;
        AnimatorSet animatorSet = this.f86700d;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f86700d = null;
        }
        setTag(1);
        byte b = 0;
        setVisibility(0);
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f86700d = animatorSet2;
        boolean z = this.f86708x;
        Property property = View.ALPHA;
        if (z) {
            ImageView imageView = this.f86698b;
            setPivotX((imageView.getMeasuredWidth() / 2.0f) + imageView.getX());
            setPivotY((imageView.getMeasuredHeight() / 2.0f) + imageView.getY());
            this.f86700d.playTogether(ObjectAnimator.ofFloat(this, (Property<yc5, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this, (Property<yc5, Float>) View.SCALE_Y, 0.5f, 1.0f), ObjectAnimator.ofFloat(this, (Property<yc5, Float>) View.SCALE_X, 0.5f, 1.0f));
            this.f86700d.setDuration(350L);
            this.f86700d.setInterpolator(d03.f10810h);
        } else {
            animatorSet2.playTogether(ObjectAnimator.ofFloat(this, (Property<yc5, Float>) property, 0.0f, 1.0f));
            this.f86700d.setDuration(300L);
        }
        this.f86700d.addListener(new uc5(this, b));
        this.f86700d.start();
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
    public final void m31474d(View view) {
        int measuredWidth;
        int i;
        int i2;
        int measuredWidth2;
        Point point = AbstractC1097nl.f46119q;
        measure(View.MeasureSpec.makeMeasureSpec(point.x, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.x, TLObject.FLAG_31));
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int m16645M = iArr[1] - AbstractC1097nl.m16645M(4.0f);
        boolean z = this.f86703h;
        byte b = this.f86702f;
        if (b == 4) {
            m16645M += AbstractC1097nl.m16645M(4.0f);
        } else if (b == 6 && z) {
            m16645M = ug9.m26562v(10.0f, getMeasuredHeight() + view.getMeasuredHeight(), m16645M);
        } else {
            if (b != 7) {
                if (b == 8) {
                    if (!z) {
                        m16645M -= AbstractC1097nl.m16645M(10.0f);
                    }
                }
            }
            m16645M = ug9.m26562v(8.0f, getMeasuredHeight() + view.getMeasuredHeight(), m16645M);
        }
        int i3 = 0;
        if (b != 8 || !z) {
            measuredWidth = b == 3 ? iArr[0] : (view.getMeasuredWidth() / 2) + iArr[0];
        } else if (view instanceof oia) {
            oia oiaVar = (oia) view;
            Drawable rightDrawable = oiaVar.getRightDrawable();
            measuredWidth = (iArr[0] + (rightDrawable != null ? rightDrawable.getBounds().centerX() : oiaVar.getTextWidth() / 2)) - AbstractC1097nl.m16645M(8.0f);
        } else {
            measuredWidth = view instanceof TextView ? (((TextView) view).getMeasuredWidth() + iArr[0]) - AbstractC1097nl.m16645M(16.5f) : iArr[0];
        }
        View view2 = (View) getParent();
        view2.getLocationInWindow(iArr);
        int i4 = measuredWidth - iArr[0];
        int i5 = (m16645M - iArr[1]) - this.f86706s;
        int measuredWidth3 = view2.getMeasuredWidth();
        if (!z || b == 6 || b == 7 || b == 8) {
            float f = this.f86705r;
            float measuredHeight = i5 - getMeasuredHeight();
            this.f86704n = measuredHeight;
            setTranslationY(f + measuredHeight);
        } else {
            float f2 = this.f86705r;
            float m16645M2 = AbstractC1097nl.m16645M(44.0f);
            this.f86704n = m16645M2;
            setTranslationY(f2 + m16645M2);
        }
        if (getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            i = ((ViewGroup.MarginLayoutParams) getLayoutParams()).leftMargin;
            i2 = ((ViewGroup.MarginLayoutParams) getLayoutParams()).rightMargin;
        } else {
            i = 0;
            i2 = 0;
        }
        ImageView imageView = this.f86698b;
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
            measuredWidth4 += AbstractC1097nl.m16645M(2.0f);
        }
        imageView.setTranslationX(measuredWidth4);
        if (i4 > view2.getMeasuredWidth() / 2) {
            if (measuredWidth4 < AbstractC1097nl.m16645M(10.0f)) {
                float m16645M3 = measuredWidth4 - AbstractC1097nl.m16645M(10.0f);
                setTranslationX(getTranslationX() + m16645M3);
                imageView.setTranslationX(measuredWidth4 - m16645M3);
                return;
            }
            return;
        }
        if (measuredWidth4 > getMeasuredWidth() - AbstractC1097nl.m16645M(24.0f)) {
            float measuredWidth5 = (measuredWidth4 - getMeasuredWidth()) + AbstractC1097nl.m16645M(24.0f);
            setTranslationX(measuredWidth5);
            imageView.setTranslationX(measuredWidth4 - measuredWidth5);
        } else if (measuredWidth4 < AbstractC1097nl.m16645M(10.0f)) {
            float m16645M4 = measuredWidth4 - AbstractC1097nl.m16645M(10.0f);
            setTranslationX(getTranslationX() + m16645M4);
            imageView.setTranslationX(measuredWidth4 - m16645M4);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    public float getBaseTranslationY() {
        return this.f86704n;
    }

    public g92 getMessageCell() {
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setBottomOffset(int i) {
        this.f86706s = i;
    }

    public void setExtraTranslationY(float f) {
        this.f86705r = f;
        setTranslationY(f + this.f86704n);
    }

    public void setOverrideText(String str) {
        this.f86697a.setText(str);
    }

    public void setShowingDuration(long j) {
        this.f86707w = j;
    }

    public void setText(CharSequence charSequence) {
        this.f86697a.setText(charSequence);
    }

    public void setUseScale(boolean z) {
        this.f86708x = z;
    }

    public void setVisibleListener(vc5 vc5Var) {
    }

    public yc5(Context context, int i) {
        this(i, null, context, false);
    }
}
