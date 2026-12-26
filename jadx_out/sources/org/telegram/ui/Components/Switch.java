package org.telegram.ui.Components;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import defpackage.ckb;
import defpackage.d03;
import defpackage.fe0;
import defpackage.gkb;
import defpackage.jj0;
import defpackage.nl;
import defpackage.tc0;
import defpackage.vcb;
import defpackage.wcb;
import defpackage.zjb;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class Switch extends View implements zjb {
    public int E;
    public int F;
    public Drawable G;
    public int H;
    public boolean I;
    public tc0 J;
    public final int[] K;
    public byte L;
    public boolean M;
    public Bitmap[] N;
    public Canvas[] O;
    public Bitmap P;
    public Canvas Q;
    public float R;
    public float S;
    public float T;
    public Paint U;
    public Paint V;
    public final ckb W;
    public final jj0 a;
    public int a0;
    public final RectF b;
    public float c;
    public ObjectAnimator d;
    public ObjectAnimator e;
    public boolean f;
    public boolean h;
    public final Paint n;
    public final Paint r;
    public int s;
    public float w;
    public int x;
    public int y;

    public Switch(Context context, ckb ckbVar) {
        super(context);
        this.a = new jj0(0, new fe0(this, (byte) 2), d03.h, 380L, true);
        this.w = 1.0f;
        this.x = gkb.r7;
        this.y = gkb.V6;
        int i = gkb.d6;
        this.E = i;
        this.F = i;
        this.K = new int[]{R.attr.state_enabled, R.attr.state_pressed};
        this.W = ckbVar;
        this.b = new RectF();
        this.n = new Paint(1);
        Paint paint = new Paint(1);
        this.r = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(nl.M(2.0f));
        setHapticFeedbackEnabled(true);
    }

    public final void b(int i, boolean z, boolean z2) {
        if (z != this.h) {
            this.h = z;
            if (this.f && z2) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", z ? 1.0f : 0.0f);
                this.d = ofFloat;
                ofFloat.setDuration(200L);
                this.d.addListener(new vcb(this, (byte) 0));
                this.d.start();
            } else {
                ObjectAnimator objectAnimator = this.d;
                if (objectAnimator != null) {
                    objectAnimator.cancel();
                    this.d = null;
                }
                setProgress(z ? 1.0f : 0.0f);
            }
        }
        if (this.s != i) {
            this.s = i;
            if (this.f && z2) {
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(this, "iconProgress", i == 0 ? 1.0f : 0.0f);
                this.e = ofFloat2;
                ofFloat2.setDuration(200L);
                this.e.addListener(new vcb(this, (byte) 1));
                this.e.start();
                return;
            }
            ObjectAnimator objectAnimator2 = this.e;
            if (objectAnimator2 != null) {
                objectAnimator2.cancel();
                this.e = null;
            }
            setIconProgress(i == 0 ? 1.0f : 0.0f);
        }
    }

    public final void c(boolean z, boolean z2) {
        b(this.s, z, z2);
    }

    public final void d(int i, int i2, int i3, int i4) {
        this.x = i;
        this.y = i2;
        this.E = i3;
        this.F = i4;
    }

    public float getIconProgress() {
        return this.w;
    }

    public float getProgress() {
        return this.c;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0208, code lost:
    
        r6 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0203, code lost:
    
        if (r2 == 0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00bb, code lost:
    
        if (r12 == 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c3, code lost:
    
        r20 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c1, code lost:
    
        if (r12 != 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01fd, code lost:
    
        if (r2 == 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0205, code lost:
    
        r6 = 1.0f;
     */
    /* JADX WARN: Removed duplicated region for block: B:93:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x03e8 A[SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r32) {
        /*
            Method dump skipped, instructions count: 1027
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.Switch.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.h);
    }

    public void setDrawIconType(int i) {
        this.s = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setDrawRipple(boolean r9) {
        /*
            r8 = this;
            boolean r0 = r8.I
            if (r9 != r0) goto L5
            return
        L5:
            r8.I = r9
            tc0 r0 = r8.J
            r1 = 0
            r2 = 1099956224(0x41900000, float:18.0)
            r3 = 1
            if (r0 != 0) goto L3b
            android.graphics.Paint r0 = new android.graphics.Paint
            r0.<init>(r3)
            r4 = -1
            r0.setColor(r4)
            android.content.res.ColorStateList r0 = new android.content.res.ColorStateList
            int[][] r4 = new int[r3][]
            int[] r5 = android.util.StateSet.WILD_CARD
            r4[r1] = r5
            int[] r5 = new int[]{r1}
            r0.<init>(r4, r5)
            tc0 r4 = new tc0
            r5 = 0
            r4.<init>(r0, r5, r5)
            r8.J = r4
            int r0 = defpackage.nl.M(r2)
            r4.setRadius(r0)
            tc0 r0 = r8.J
            r0.setCallback(r8)
        L3b:
            boolean r0 = r8.h
            byte r4 = r8.L
            r5 = 2
            if (r0 == 0) goto L47
            if (r4 == r5) goto L70
            int r0 = defpackage.gkb.T6
            goto L4b
        L47:
            if (r4 == r3) goto L70
            int r0 = defpackage.gkb.S6
        L4b:
            ckb r4 = r8.W
            int r0 = defpackage.gkb.w0(r0, r4)
            int r0 = r8.a(r0)
            android.content.res.ColorStateList r4 = new android.content.res.ColorStateList
            int[][] r6 = new int[r3][]
            int[] r7 = android.util.StateSet.WILD_CARD
            r6[r1] = r7
            int[] r0 = new int[]{r0}
            r4.<init>(r6, r0)
            tc0 r0 = r8.J
            r0.setColor(r4)
            boolean r0 = r8.h
            if (r0 == 0) goto L6e
            r3 = r5
        L6e:
            r8.L = r3
        L70:
            int r1 = android.os.Build.VERSION.SDK_INT
            r3 = 28
            if (r1 < r3) goto L8d
            if (r9 == 0) goto L8d
            tc0 r1 = r8.J
            if (r0 == 0) goto L7e
            r0 = 0
            goto L85
        L7e:
            r0 = 1120403456(0x42c80000, float:100.0)
            int r0 = defpackage.nl.M(r0)
            float r0 = (float) r0
        L85:
            int r2 = defpackage.nl.M(r2)
            float r2 = (float) r2
            r1.setHotspot(r0, r2)
        L8d:
            tc0 r0 = r8.J
            if (r9 == 0) goto L94
            int[] r9 = r8.K
            goto L96
        L94:
            int[] r9 = android.util.StateSet.NOTHING
        L96:
            r0.setState(r9)
            r8.invalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.Switch.setDrawRipple(boolean):void");
    }

    public void setIcon(int i) {
        if (i != 0) {
            Drawable mutate = getResources().getDrawable(i).mutate();
            this.G = mutate;
            if (mutate != null) {
                int w0 = gkb.w0(this.h ? this.y : this.x, this.W);
                this.H = w0;
                mutate.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.MULTIPLY));
            }
        } else {
            this.G = null;
        }
        invalidate();
    }

    public void setIconProgress(float f) {
        if (this.w == f) {
            return;
        }
        this.w = f;
        invalidate();
    }

    public void setOverrideColor(int i) {
        if (this.a0 != i) {
            if (this.N == null) {
                try {
                    this.N = new Bitmap[2];
                    this.O = new Canvas[2];
                    for (int i2 = 0; i2 < 2; i2++) {
                        this.N[i2] = Bitmap.createBitmap(getMeasuredWidth(), getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                        this.O[i2] = new Canvas(this.N[i2]);
                    }
                    this.P = Bitmap.createBitmap(getMeasuredWidth(), getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                    this.Q = new Canvas(this.P);
                    Paint paint = new Paint(1);
                    this.U = paint;
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                    Paint paint2 = new Paint(1);
                    this.V = paint2;
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    this.M = true;
                } catch (Throwable unused) {
                    return;
                }
            }
            if (this.M) {
                this.a0 = i;
                this.R = 0.0f;
                this.S = 0.0f;
                this.T = 0.0f;
                invalidate();
            }
        }
    }

    public void setProgress(float f) {
        if (this.c == f) {
            return;
        }
        this.c = f;
        invalidate();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        this.L = (byte) 0;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        if (super.verifyDrawable(drawable)) {
            return true;
        }
        tc0 tc0Var = this.J;
        return tc0Var != null && drawable == tc0Var;
    }

    public int a(int i) {
        return i;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setOnCheckedChangeListener(wcb wcbVar) {
    }
}
