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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class q74 extends FrameLayout implements p7e {

    /* renamed from: H */
    public int f62138H;

    /* renamed from: a */
    public final s7e f62139a;

    /* renamed from: b */
    public int f62140b;

    /* renamed from: c */
    public final nk7 f62141c;

    /* renamed from: d */
    public final FrameLayout f62142d;

    /* renamed from: e */
    public final rf2 f62143e;

    /* renamed from: f */
    public final dc7 f62144f;

    /* renamed from: h */
    public final int f62145h;

    /* renamed from: n */
    public float f62146n;

    /* renamed from: r */
    public float f62147r;

    /* renamed from: s */
    public float f62148s;

    /* renamed from: w */
    public boolean f62149w;

    /* renamed from: x */
    public boolean f62150x;

    /* renamed from: y */
    public boolean f62151y;

    public q74(Context context, nk7 nk7Var, s7e s7eVar, dc7 dc7Var) {
        super(context);
        int i;
        this.f62138H = -1;
        this.f62141c = nk7Var;
        this.f62144f = dc7Var;
        this.f62145h = ViewConfiguration.get(context).getScaledTouchSlop();
        addView(nk7Var, zch.m33987c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f62142d = frameLayout;
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        int i2 = w7e.f81467X5;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i2, s7eVar));
        v8e m33876L = z8e.m33876L(i2);
        frameLayout.setBackground(m30832Z);
        z8e.m33902j(frameLayout, m30832Z, m33876L, null, s7eVar);
        frameLayout.setElevation(AbstractC0361gm.m8796M(4.0f));
        addView(frameLayout, zch.m33989e(40, 40, 49));
        rf2 rf2Var = new rf2(context);
        this.f62143e = rf2Var;
        float f = rf2Var.f66219c.getDisplayMetrics().density;
        float f2 = 2.5f * f;
        pf2 pf2Var = rf2Var.f66217a;
        pf2Var.f58876h = f2;
        pf2Var.f58870b.setStrokeWidth(f2);
        pf2Var.f58885q = 7.5f * f;
        pf2Var.m22651a(0);
        pf2Var.f58886r = (int) (10.0f * f);
        pf2Var.f58887s = (int) (5.0f * f);
        rf2Var.invalidateSelf();
        float m8796M2 = AbstractC0361gm.m8796M(2.25f);
        pf2Var.f58876h = m8796M2;
        pf2Var.f58870b.setStrokeWidth(m8796M2);
        rf2Var.invalidateSelf();
        this.f62139a = s7eVar;
        int m30895u0 = w7e.m30895u0(w7e.f82100xi, s7eVar);
        this.f62140b = m30895u0;
        pf2Var.f58877i = new int[]{m30895u0};
        pf2Var.m22651a(0);
        pf2Var.m22651a(0);
        rf2Var.invalidateSelf();
        ImageView imageView = new ImageView(context);
        imageView.setImageDrawable(rf2Var);
        frameLayout.addView(imageView, zch.m33989e(32, 32, 17));
        frameLayout.setImportantForAccessibility(2);
        String m31732M0 = x96.m31732M0(2131745904, null);
        vu3 vu3Var = new vu3((gk7) this, dc7Var, (byte) 2);
        ArrayList m28577f = u2f.m28577f(nk7Var);
        int i3 = 0;
        while (true) {
            if (i3 >= m28577f.size()) {
                int i4 = -1;
                int i5 = 0;
                while (true) {
                    int[] iArr = u2f.f74181d;
                    if (i5 >= 32 || i4 != -1) {
                        break;
                    }
                    int i6 = iArr[i5];
                    boolean z = true;
                    for (int i7 = 0; i7 < m28577f.size(); i7++) {
                        z &= ((C1446q4) m28577f.get(i7)).m24424a() != i6;
                    }
                    if (z) {
                        i4 = i6;
                    }
                    i5++;
                }
                i = i4;
            } else {
                if (TextUtils.equals(m31732M0, ((AccessibilityNodeInfo.AccessibilityAction) ((C1446q4) m28577f.get(i3)).f61887a).getLabel())) {
                    i = ((C1446q4) m28577f.get(i3)).m24424a();
                    break;
                }
                i3++;
            }
        }
        if (i != -1) {
            C1446q4 c1446q4 = new C1446q4(null, i, m31732M0, vu3Var, null);
            View.AccessibilityDelegate m28576e = u2f.m28576e(nk7Var);
            C1409p4 c1409p4 = m28576e != null ? m28576e instanceof C1117o4 ? ((C1117o4) m28576e).f49272a : new C1409p4(m28576e) : null;
            u2f.m28583l(nk7Var, c1409p4 == null ? new C1409p4() : c1409p4);
            int m24424a = c1446q4.m24424a();
            ArrayList m28577f2 = u2f.m28577f(nk7Var);
            int i8 = 0;
            while (true) {
                if (i8 >= m28577f2.size()) {
                    break;
                }
                if (((C1446q4) m28577f2.get(i8)).m24424a() == m24424a) {
                    m28577f2.remove(i8);
                    break;
                }
                i8++;
            }
            u2f.m28577f(nk7Var).add(c1446q4);
            u2f.m28579h(0, nk7Var);
        }
        m24501b();
    }

    /* renamed from: a */
    public final void m24500a(boolean z) {
        this.f62149w = false;
        this.f62150x = false;
        this.f62138H = -1;
        getParent().requestDisallowInterceptTouchEvent(false);
        if (!z) {
            setRefreshing(false);
        } else {
            setRefreshing(true);
            this.f62144f.run();
        }
    }

    /* renamed from: b */
    public final void m24501b() {
        FrameLayout frameLayout = this.f62142d;
        frameLayout.setVisibility(4);
        frameLayout.setTranslationY(-AbstractC0361gm.m8796M(48.0f));
        frameLayout.setAlpha(0.0f);
        this.f62143e.stop();
        this.f62148s = 0.0f;
        this.f62141c.setTranslationY(0.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f62151y) {
            rf2 rf2Var = this.f62143e;
            if (rf2Var.f66220d.isRunning()) {
                return;
            }
            rf2Var.start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.f62143e.stop();
        this.f62142d.animate().cancel();
        this.f62141c.animate().cancel();
        this.f62149w = false;
        this.f62150x = false;
        this.f62138H = -1;
        if (!this.f62151y) {
            m24501b();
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
        nk7 nk7Var = this.f62141c;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int findPointerIndex = motionEvent.findPointerIndex(this.f62138H);
                    if (this.f62149w && findPointerIndex >= 0) {
                        float x = motionEvent.getX(findPointerIndex) - this.f62146n;
                        float y = motionEvent.getY(findPointerIndex) - this.f62147r;
                        float abs = Math.abs(x);
                        float f = this.f62145h;
                        if ((abs > f && Math.abs(x) > Math.abs(y)) || y < (-r6)) {
                            this.f62149w = false;
                        } else if (y > f && y > Math.abs(x) && !nk7Var.canScrollVertically(-1)) {
                            this.f62150x = true;
                            getParent().requestDisallowInterceptTouchEvent(true);
                            return true;
                        }
                    }
                }
            }
            this.f62149w = false;
            this.f62138H = -1;
        } else {
            this.f62138H = motionEvent.getPointerId(0);
            this.f62146n = motionEvent.getX();
            this.f62147r = motionEvent.getY();
            this.f62149w = (this.f62151y || nk7Var.canScrollVertically(-1)) ? false : true;
            this.f62150x = false;
        }
        return this.f62150x;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f62150x) {
            return super.onTouchEvent(motionEvent);
        }
        int findPointerIndex = motionEvent.findPointerIndex(this.f62138H);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            m24500a(this.f62148s >= ((float) AbstractC0361gm.m8796M(72.0f)));
            return true;
        }
        if (actionMasked != 2) {
            if (actionMasked != 3 && actionMasked != 5 && actionMasked != 6) {
                return true;
            }
            m24500a(false);
            return true;
        }
        if (findPointerIndex < 0) {
            m24500a(false);
            return true;
        }
        this.f62148s = Math.min(AbstractC0361gm.m8796M(112.0f), Math.max(0.0f, ((motionEvent.getY(findPointerIndex) - this.f62147r) - this.f62145h) * 0.5f));
        FrameLayout frameLayout = this.f62142d;
        frameLayout.animate().cancel();
        frameLayout.setVisibility(0);
        frameLayout.setAlpha(Math.min(1.0f, this.f62148s / AbstractC0361gm.m8796M(48.0f)));
        frameLayout.setTranslationY((this.f62148s - AbstractC0361gm.m8796M(40.0f)) / 2.0f);
        nk7 nk7Var = this.f62141c;
        nk7Var.animate().cancel();
        nk7Var.setTranslationY(this.f62148s);
        float max = (Math.max(Math.min(1.0f, this.f62148s / AbstractC0361gm.m8796M(72.0f)) - 0.4f, 0.0f) * 5.0f) / 3.0f;
        rf2 rf2Var = this.f62143e;
        pf2 pf2Var = rf2Var.f66217a;
        pf2 pf2Var2 = rf2Var.f66217a;
        if (!pf2Var.f58882n) {
            pf2Var.f58882n = true;
        }
        rf2Var.invalidateSelf();
        if (max != pf2Var2.f58884p) {
            pf2Var2.f58884p = max;
        }
        rf2Var.invalidateSelf();
        pf2Var2.f58873e = 0.0f;
        pf2Var2.f58874f = 0.8f * max;
        rf2Var.invalidateSelf();
        pf2Var2.f58875g = tc1.m27697f(max, 0.4f, -0.25f, 0.5f, Math.max(0.0f, this.f62148s - AbstractC0361gm.m8796M(72.0f)) / AbstractC0361gm.m8796M(80.0f));
        rf2Var.invalidateSelf();
        return true;
    }

    public void setIndicatorTop(int i) {
        FrameLayout frameLayout = this.f62142d;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
        if (layoutParams.topMargin == i) {
            return;
        }
        layoutParams.topMargin = i;
        frameLayout.requestLayout();
    }

    public void setRefreshing(boolean z) {
        boolean z2 = this.f62151y;
        this.f62151y = z;
        FrameLayout frameLayout = this.f62142d;
        frameLayout.animate().cancel();
        nk7 nk7Var = this.f62141c;
        nk7Var.animate().cancel();
        if (!z) {
            nk7Var.animate().translationY(0.0f).setDuration(180L).start();
            frameLayout.animate().translationY(-AbstractC0361gm.m8796M(20.0f)).alpha(0.0f).setDuration(180L).withEndAction(new ks3((Object) this, (byte) 19)).start();
            return;
        }
        frameLayout.setVisibility(0);
        if (!z2) {
            this.f62143e.start();
        }
        frameLayout.animate().translationY(AbstractC0361gm.m8796M(16.0f)).alpha(1.0f).setDuration(180L).start();
        nk7Var.animate().translationY(AbstractC0361gm.m8796M(72.0f)).setDuration(180L).start();
    }

    @Override // p000.p7e
    public final void updateColors() {
        rf2 rf2Var = this.f62143e;
        if (rf2Var != null) {
            try {
                int m30895u0 = w7e.m30895u0(w7e.f82100xi, this.f62139a);
                if (m30895u0 != this.f62140b) {
                    this.f62140b = m30895u0;
                    int[] iArr = {m30895u0};
                    pf2 pf2Var = rf2Var.f66217a;
                    pf2Var.f58877i = iArr;
                    pf2Var.m22651a(0);
                    pf2Var.m22651a(0);
                    rf2Var.invalidateSelf();
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
