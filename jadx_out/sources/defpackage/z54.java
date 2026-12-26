package defpackage;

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
    public int E;
    public final ckb a;
    public int b;
    public final pi7 c;
    public final FrameLayout d;
    public final of2 e;
    public final qa7 f;
    public final int h;
    public float n;
    public float r;
    public float s;
    public boolean w;
    public boolean x;
    public boolean y;

    public z54(Context context, pi7 pi7Var, ckb ckbVar, qa7 qa7Var) {
        super(context);
        int i;
        this.E = -1;
        this.c = pi7Var;
        this.f = qa7Var;
        this.h = ViewConfiguration.get(context).getScaledTouchSlop();
        addView(pi7Var, ame.c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.d = frameLayout;
        int M = nl.M(20.0f);
        int i2 = gkb.d6;
        ShapeDrawable b0 = gkb.b0(M, gkb.w0(i2, ckbVar));
        alb L = elb.L(i2);
        frameLayout.setBackground(b0);
        elb.j(frameLayout, b0, L, null, ckbVar);
        frameLayout.setElevation(nl.M(4.0f));
        addView(frameLayout, ame.e(40, 40, 49));
        of2 of2Var = new of2(context);
        this.e = of2Var;
        float f = of2Var.c.getDisplayMetrics().density;
        float f2 = 2.5f * f;
        mf2 mf2Var = of2Var.a;
        mf2Var.h = f2;
        mf2Var.b.setStrokeWidth(f2);
        mf2Var.q = 7.5f * f;
        mf2Var.a(0);
        mf2Var.r = (int) (10.0f * f);
        mf2Var.s = (int) (5.0f * f);
        of2Var.invalidateSelf();
        float M2 = nl.M(2.25f);
        mf2Var.h = M2;
        mf2Var.b.setStrokeWidth(M2);
        of2Var.invalidateSelf();
        this.a = ckbVar;
        int w0 = gkb.w0(gkb.Di, ckbVar);
        this.b = w0;
        mf2Var.i = new int[]{w0};
        mf2Var.a(0);
        mf2Var.a(0);
        of2Var.invalidateSelf();
        ImageView imageView = new ImageView(context);
        imageView.setImageDrawable(of2Var);
        frameLayout.addView(imageView, ame.e(32, 32, 17));
        frameLayout.setImportantForAccessibility(2);
        String M0 = s76.M0(2131746015, null);
        y54 y54Var = new y54((ji7) this, qa7Var, (byte) 0);
        ArrayList f3 = mdc.f(pi7Var);
        int i3 = 0;
        while (true) {
            if (i3 >= f3.size()) {
                int i4 = -1;
                int i5 = 0;
                while (true) {
                    int[] iArr = mdc.d;
                    if (i5 >= 32 || i4 != -1) {
                        break;
                    }
                    int i6 = iArr[i5];
                    boolean z = true;
                    for (int i7 = 0; i7 < f3.size(); i7++) {
                        z &= ((q4) f3.get(i7)).a() != i6;
                    }
                    if (z) {
                        i4 = i6;
                    }
                    i5++;
                }
                i = i4;
            } else {
                if (TextUtils.equals(M0, ((AccessibilityNodeInfo.AccessibilityAction) ((q4) f3.get(i3)).a).getLabel())) {
                    i = ((q4) f3.get(i3)).a();
                    break;
                }
                i3++;
            }
        }
        if (i != -1) {
            q4 q4Var = new q4(null, i, M0, y54Var, null);
            View.AccessibilityDelegate e = mdc.e(pi7Var);
            p4 p4Var = e != null ? e instanceof o4 ? ((o4) e).a : new p4(e) : null;
            mdc.l(pi7Var, p4Var == null ? new p4() : p4Var);
            int a = q4Var.a();
            ArrayList f4 = mdc.f(pi7Var);
            int i8 = 0;
            while (true) {
                if (i8 >= f4.size()) {
                    break;
                }
                if (((q4) f4.get(i8)).a() == a) {
                    f4.remove(i8);
                    break;
                }
                i8++;
            }
            mdc.f(pi7Var).add(q4Var);
            mdc.h(0, pi7Var);
        }
        b();
    }

    public final void a(boolean z) {
        this.w = false;
        this.x = false;
        this.E = -1;
        getParent().requestDisallowInterceptTouchEvent(false);
        if (!z) {
            setRefreshing(false);
        } else {
            setRefreshing(true);
            this.f.run();
        }
    }

    public final void b() {
        FrameLayout frameLayout = this.d;
        frameLayout.setVisibility(4);
        frameLayout.setTranslationY(-nl.M(48.0f));
        frameLayout.setAlpha(0.0f);
        this.e.stop();
        this.s = 0.0f;
        this.c.setTranslationY(0.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.y) {
            of2 of2Var = this.e;
            if (of2Var.d.isRunning()) {
                return;
            }
            of2Var.start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.e.stop();
        this.d.animate().cancel();
        this.c.animate().cancel();
        this.w = false;
        this.x = false;
        this.E = -1;
        if (!this.y) {
            b();
        }
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
    
        if (r0 != 3) goto L35;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onInterceptTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            int r0 = r10.getActionMasked()
            pi7 r1 = r9.c
            r2 = -1
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L70
            if (r0 == r4) goto L6b
            r5 = 2
            if (r0 == r5) goto L15
            r10 = 3
            if (r0 == r10) goto L6b
            goto L91
        L15:
            int r0 = r9.E
            int r0 = r10.findPointerIndex(r0)
            boolean r5 = r9.w
            if (r5 == 0) goto L91
            if (r0 < 0) goto L91
            float r5 = r10.getX(r0)
            float r6 = r9.n
            float r5 = r5 - r6
            float r10 = r10.getY(r0)
            float r0 = r9.r
            float r10 = r10 - r0
            float r0 = java.lang.Math.abs(r5)
            int r6 = r9.h
            float r7 = (float) r6
            int r0 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r0 <= 0) goto L46
            float r0 = java.lang.Math.abs(r5)
            float r8 = java.lang.Math.abs(r10)
            int r0 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r0 > 0) goto L4c
        L46:
            int r0 = -r6
            float r0 = (float) r0
            int r0 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r0 >= 0) goto L4f
        L4c:
            r9.w = r3
            goto L91
        L4f:
            int r0 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r0 <= 0) goto L91
            float r0 = java.lang.Math.abs(r5)
            int r10 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r10 <= 0) goto L91
            boolean r10 = r1.canScrollVertically(r2)
            if (r10 != 0) goto L91
            r9.x = r4
            android.view.ViewParent r9 = r9.getParent()
            r9.requestDisallowInterceptTouchEvent(r4)
            return r4
        L6b:
            r9.w = r3
            r9.E = r2
            goto L91
        L70:
            int r0 = r10.getPointerId(r3)
            r9.E = r0
            float r0 = r10.getX()
            r9.n = r0
            float r10 = r10.getY()
            r9.r = r10
            boolean r10 = r9.y
            if (r10 != 0) goto L8c
            boolean r10 = r1.canScrollVertically(r2)
            if (r10 == 0) goto L8d
        L8c:
            r4 = r3
        L8d:
            r9.w = r4
            r9.x = r3
        L91:
            boolean r9 = r9.x
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z54.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.x) {
            return super.onTouchEvent(motionEvent);
        }
        int findPointerIndex = motionEvent.findPointerIndex(this.E);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            a(this.s >= ((float) nl.M(72.0f)));
            return true;
        }
        if (actionMasked != 2) {
            if (actionMasked != 3 && actionMasked != 5 && actionMasked != 6) {
                return true;
            }
            a(false);
            return true;
        }
        if (findPointerIndex < 0) {
            a(false);
            return true;
        }
        this.s = Math.min(nl.M(112.0f), Math.max(0.0f, ((motionEvent.getY(findPointerIndex) - this.r) - this.h) * 0.5f));
        FrameLayout frameLayout = this.d;
        frameLayout.animate().cancel();
        frameLayout.setVisibility(0);
        frameLayout.setAlpha(Math.min(1.0f, this.s / nl.M(48.0f)));
        frameLayout.setTranslationY((this.s - nl.M(40.0f)) / 2.0f);
        pi7 pi7Var = this.c;
        pi7Var.animate().cancel();
        pi7Var.setTranslationY(this.s);
        float max = (Math.max(Math.min(1.0f, this.s / nl.M(72.0f)) - 0.4f, 0.0f) * 5.0f) / 3.0f;
        of2 of2Var = this.e;
        mf2 mf2Var = of2Var.a;
        mf2 mf2Var2 = of2Var.a;
        if (!mf2Var.n) {
            mf2Var.n = true;
        }
        of2Var.invalidateSelf();
        if (max != mf2Var2.p) {
            mf2Var2.p = max;
        }
        of2Var.invalidateSelf();
        mf2Var2.e = 0.0f;
        mf2Var2.f = 0.8f * max;
        of2Var.invalidateSelf();
        mf2Var2.g = gc1.h(max, 0.4f, -0.25f, 0.5f, Math.max(0.0f, this.s - nl.M(72.0f)) / nl.M(80.0f));
        of2Var.invalidateSelf();
        return true;
    }

    public void setIndicatorTop(int i) {
        FrameLayout frameLayout = this.d;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
        if (layoutParams.topMargin == i) {
            return;
        }
        layoutParams.topMargin = i;
        frameLayout.requestLayout();
    }

    public void setRefreshing(boolean z) {
        boolean z2 = this.y;
        this.y = z;
        FrameLayout frameLayout = this.d;
        frameLayout.animate().cancel();
        pi7 pi7Var = this.c;
        pi7Var.animate().cancel();
        if (!z) {
            pi7Var.animate().translationY(0.0f).setDuration(180L).start();
            frameLayout.animate().translationY(-nl.M(20.0f)).alpha(0.0f).setDuration(180L).withEndAction(new tr3((Object) this, (byte) 14)).start();
            return;
        }
        frameLayout.setVisibility(0);
        if (!z2) {
            this.e.start();
        }
        frameLayout.animate().translationY(nl.M(16.0f)).alpha(1.0f).setDuration(180L).start();
        pi7Var.animate().translationY(nl.M(72.0f)).setDuration(180L).start();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        of2 of2Var = this.e;
        if (of2Var != null) {
            try {
                int w0 = gkb.w0(gkb.Di, this.a);
                if (w0 != this.b) {
                    this.b = w0;
                    int[] iArr = {w0};
                    mf2 mf2Var = of2Var.a;
                    mf2Var.i = iArr;
                    mf2Var.a(0);
                    mf2Var.a(0);
                    of2Var.invalidateSelf();
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
