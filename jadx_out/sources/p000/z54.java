package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class z54 extends FrameLayout implements zjb {

    /* renamed from: E */
    public int f89156E;

    /* renamed from: a */
    public final ckb f89157a;

    /* renamed from: b */
    public int f89158b;

    /* renamed from: c */
    public final pi7 f89159c;

    /* renamed from: d */
    public final FrameLayout f89160d;

    /* renamed from: e */
    public final of2 f89161e;

    /* renamed from: f */
    public final qa7 f89162f;

    /* renamed from: h */
    public final int f89163h;

    /* renamed from: n */
    public float f89164n;

    /* renamed from: r */
    public float f89165r;

    /* renamed from: s */
    public float f89166s;

    /* renamed from: w */
    public boolean f89167w;

    /* renamed from: x */
    public boolean f89168x;

    /* renamed from: y */
    public boolean f89169y;

    public z54(Context context, pi7 pi7Var, ckb ckbVar, qa7 qa7Var) {
        super(context);
        int i;
        this.f89156E = -1;
        this.f89159c = pi7Var;
        this.f89162f = qa7Var;
        this.f89163h = ViewConfiguration.get(context).getScaledTouchSlop();
        addView(pi7Var, ame.m1236c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f89160d = frameLayout;
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        int i2 = gkb.f23741d6;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i2, ckbVar));
        alb m6683L = elb.m6683L(i2);
        frameLayout.setBackground(m9590b0);
        elb.m6709j(frameLayout, m9590b0, m6683L, null, ckbVar);
        frameLayout.setElevation(AbstractC1097nl.m16645M(4.0f));
        addView(frameLayout, ame.m1238e(40, 40, 49));
        of2 of2Var = new of2(context);
        this.f89161e = of2Var;
        float f = of2Var.f48768c.getDisplayMetrics().density;
        float f2 = 2.5f * f;
        mf2 mf2Var = of2Var.f48766a;
        mf2Var.f42189h = f2;
        mf2Var.f42183b.setStrokeWidth(f2);
        mf2Var.f42198q = 7.5f * f;
        mf2Var.m15596a(0);
        mf2Var.f42199r = (int) (10.0f * f);
        mf2Var.f42200s = (int) (5.0f * f);
        of2Var.invalidateSelf();
        float m16645M2 = AbstractC1097nl.m16645M(2.25f);
        mf2Var.f42189h = m16645M2;
        mf2Var.f42183b.setStrokeWidth(m16645M2);
        of2Var.invalidateSelf();
        this.f89157a = ckbVar;
        int m9653w0 = gkb.m9653w0(gkb.f23147Di, ckbVar);
        this.f89158b = m9653w0;
        mf2Var.f42190i = new int[]{m9653w0};
        mf2Var.m15596a(0);
        mf2Var.m15596a(0);
        of2Var.invalidateSelf();
        ImageView imageView = new ImageView(context);
        imageView.setImageDrawable(of2Var);
        frameLayout.addView(imageView, ame.m1238e(32, 32, 17));
        frameLayout.setImportantForAccessibility(2);
        String m24195M0 = s76.m24195M0(2131746015, null);
        y54 y54Var = new y54((ji7) this, qa7Var, (byte) 0);
        ArrayList m15538f = mdc.m15538f(pi7Var);
        int i3 = 0;
        while (true) {
            if (i3 >= m15538f.size()) {
                int i4 = -1;
                int i5 = 0;
                while (true) {
                    int[] iArr = mdc.f42110d;
                    if (i5 >= 32 || i4 != -1) {
                        break;
                    }
                    int i6 = iArr[i5];
                    boolean z = true;
                    for (int i7 = 0; i7 < m15538f.size(); i7++) {
                        z &= ((C1451q4) m15538f.get(i7)).m22429a() != i6;
                    }
                    if (z) {
                        i4 = i6;
                    }
                    i5++;
                }
                i = i4;
            } else {
                if (TextUtils.equals(m24195M0, ((AccessibilityNodeInfo.AccessibilityAction) ((C1451q4) m15538f.get(i3)).f58891a).getLabel())) {
                    i = ((C1451q4) m15538f.get(i3)).m22429a();
                    break;
                }
                i3++;
            }
        }
        if (i != -1) {
            C1451q4 c1451q4 = new C1451q4(null, i, m24195M0, y54Var, null);
            View.AccessibilityDelegate m15537e = mdc.m15537e(pi7Var);
            C1414p4 c1414p4 = m15537e != null ? m15537e instanceof C1117o4 ? ((C1117o4) m15537e).f47754a : new C1414p4(m15537e) : null;
            mdc.m15544l(pi7Var, c1414p4 == null ? new C1414p4() : c1414p4);
            int m22429a = c1451q4.m22429a();
            ArrayList m15538f2 = mdc.m15538f(pi7Var);
            int i8 = 0;
            while (true) {
                if (i8 >= m15538f2.size()) {
                    break;
                }
                if (((C1451q4) m15538f2.get(i8)).m22429a() == m22429a) {
                    m15538f2.remove(i8);
                    break;
                }
                i8++;
            }
            mdc.m15538f(pi7Var).add(c1451q4);
            mdc.m15540h(0, pi7Var);
        }
        m32091b();
    }

    /* renamed from: a */
    public final void m32090a(boolean z) {
        this.f89167w = false;
        this.f89168x = false;
        this.f89156E = -1;
        getParent().requestDisallowInterceptTouchEvent(false);
        if (!z) {
            setRefreshing(false);
        } else {
            setRefreshing(true);
            this.f89162f.run();
        }
    }

    /* renamed from: b */
    public final void m32091b() {
        FrameLayout frameLayout = this.f89160d;
        frameLayout.setVisibility(4);
        frameLayout.setTranslationY(-AbstractC1097nl.m16645M(48.0f));
        frameLayout.setAlpha(0.0f);
        this.f89161e.stop();
        this.f89166s = 0.0f;
        this.f89159c.setTranslationY(0.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f89169y) {
            of2 of2Var = this.f89161e;
            if (of2Var.f48769d.isRunning()) {
                return;
            }
            of2Var.start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f89161e.stop();
        this.f89160d.animate().cancel();
        this.f89159c.animate().cancel();
        this.f89167w = false;
        this.f89168x = false;
        this.f89156E = -1;
        if (!this.f89169y) {
            m32091b();
        }
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
    
        if (r0 != 3) goto L35;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        pi7 pi7Var = this.f89159c;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int findPointerIndex = motionEvent.findPointerIndex(this.f89156E);
                    if (this.f89167w && findPointerIndex >= 0) {
                        float x = motionEvent.getX(findPointerIndex) - this.f89164n;
                        float y = motionEvent.getY(findPointerIndex) - this.f89165r;
                        float abs = Math.abs(x);
                        float f = this.f89163h;
                        if ((abs > f && Math.abs(x) > Math.abs(y)) || y < (-r6)) {
                            this.f89167w = false;
                        } else if (y > f && y > Math.abs(x) && !pi7Var.canScrollVertically(-1)) {
                            this.f89168x = true;
                            getParent().requestDisallowInterceptTouchEvent(true);
                            return true;
                        }
                    }
                }
            }
            this.f89167w = false;
            this.f89156E = -1;
        } else {
            this.f89156E = motionEvent.getPointerId(0);
            this.f89164n = motionEvent.getX();
            this.f89165r = motionEvent.getY();
            this.f89167w = (this.f89169y || pi7Var.canScrollVertically(-1)) ? false : true;
            this.f89168x = false;
        }
        return this.f89168x;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f89168x) {
            return super.onTouchEvent(motionEvent);
        }
        int findPointerIndex = motionEvent.findPointerIndex(this.f89156E);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            m32090a(this.f89166s >= ((float) AbstractC1097nl.m16645M(72.0f)));
            return true;
        }
        if (actionMasked != 2) {
            if (actionMasked != 3 && actionMasked != 5 && actionMasked != 6) {
                return true;
            }
            m32090a(false);
            return true;
        }
        if (findPointerIndex < 0) {
            m32090a(false);
            return true;
        }
        this.f89166s = Math.min(AbstractC1097nl.m16645M(112.0f), Math.max(0.0f, ((motionEvent.getY(findPointerIndex) - this.f89165r) - this.f89163h) * 0.5f));
        FrameLayout frameLayout = this.f89160d;
        frameLayout.animate().cancel();
        frameLayout.setVisibility(0);
        frameLayout.setAlpha(Math.min(1.0f, this.f89166s / AbstractC1097nl.m16645M(48.0f)));
        frameLayout.setTranslationY((this.f89166s - AbstractC1097nl.m16645M(40.0f)) / 2.0f);
        pi7 pi7Var = this.f89159c;
        pi7Var.animate().cancel();
        pi7Var.setTranslationY(this.f89166s);
        float max = (Math.max(Math.min(1.0f, this.f89166s / AbstractC1097nl.m16645M(72.0f)) - 0.4f, 0.0f) * 5.0f) / 3.0f;
        of2 of2Var = this.f89161e;
        mf2 mf2Var = of2Var.f48766a;
        mf2 mf2Var2 = of2Var.f48766a;
        if (!mf2Var.f42195n) {
            mf2Var.f42195n = true;
        }
        of2Var.invalidateSelf();
        if (max != mf2Var2.f42197p) {
            mf2Var2.f42197p = max;
        }
        of2Var.invalidateSelf();
        mf2Var2.f42186e = 0.0f;
        mf2Var2.f42187f = 0.8f * max;
        of2Var.invalidateSelf();
        mf2Var2.f42188g = gc1.m8867h(max, 0.4f, -0.25f, 0.5f, Math.max(0.0f, this.f89166s - AbstractC1097nl.m16645M(72.0f)) / AbstractC1097nl.m16645M(80.0f));
        of2Var.invalidateSelf();
        return true;
    }

    public void setIndicatorTop(int i) {
        FrameLayout frameLayout = this.f89160d;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
        if (layoutParams.topMargin == i) {
            return;
        }
        layoutParams.topMargin = i;
        frameLayout.requestLayout();
    }

    public void setRefreshing(boolean z) {
        boolean z2 = this.f89169y;
        this.f89169y = z;
        FrameLayout frameLayout = this.f89160d;
        frameLayout.animate().cancel();
        pi7 pi7Var = this.f89159c;
        pi7Var.animate().cancel();
        if (!z) {
            pi7Var.animate().translationY(0.0f).setDuration(180L).start();
            frameLayout.animate().translationY(-AbstractC1097nl.m16645M(20.0f)).alpha(0.0f).setDuration(180L).withEndAction(new tr3((Object) this, (byte) 14)).start();
            return;
        }
        frameLayout.setVisibility(0);
        if (!z2) {
            this.f89161e.start();
        }
        frameLayout.animate().translationY(AbstractC1097nl.m16645M(16.0f)).alpha(1.0f).setDuration(180L).start();
        pi7Var.animate().translationY(AbstractC1097nl.m16645M(72.0f)).setDuration(180L).start();
    }

    @Override // p000.zjb
    public final void updateColors() {
        of2 of2Var = this.f89161e;
        if (of2Var != null) {
            try {
                int m9653w0 = gkb.m9653w0(gkb.f23147Di, this.f89157a);
                if (m9653w0 != this.f89158b) {
                    this.f89158b = m9653w0;
                    int[] iArr = {m9653w0};
                    mf2 mf2Var = of2Var.f48766a;
                    mf2Var.f42190i = iArr;
                    mf2Var.m15596a(0);
                    mf2Var.m15596a(0);
                    of2Var.invalidateSelf();
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
