package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.net.Uri;
import android.os.SystemClock;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pi7 extends u5c implements e54, p44 {
    public static final /* synthetic */ int G3 = 0;
    public float A3;
    public float B3;
    public VelocityTracker C3;
    public boolean D3;
    public boolean E3;
    public final /* synthetic */ ui7 F3;
    public final int o3;
    public boolean p3;
    public boolean q3;
    public float r3;
    public final kj7 s3;
    public boolean t3;
    public boolean u3;
    public boolean v3;
    public boolean w3;
    public boolean x3;
    public float y3;
    public float z3;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public pi7(defpackage.ui7 r10, android.content.Context r11, int r12, defpackage.f r13, defpackage.mf r14, defpackage.gh r15) {
        /*
            r9 = this;
            r9.F3 = r10
            int r2 = defpackage.ui7.c0(r10)
            int r3 = defpackage.ui7.d0(r10)
            ckb r8 = defpackage.ui7.e0(r10)
            r4 = 0
            r0 = r9
            r1 = r11
            r5 = r13
            r6 = r14
            r7 = r15
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8)
            r9 = -1082130432(0xffffffffbf800000, float:-1.0)
            r0.r3 = r9
            kj7 r9 = new kj7
            ckb r11 = defpackage.ui7.f0(r10)
            pt6 r13 = new pt6
            r14 = 15
            r13.<init>(r0, r14)
            r9.<init>(r10, r11, r13)
            r0.s3 = r9
            r0.o3 = r12
            android.view.ViewConfiguration r9 = android.view.ViewConfiguration.get(r1)
            r9.getScaledTouchSlop()
            oi7 r9 = new oi7
            r9.<init>(r0, r12)
            r0.g3 = r9
            r0.setLayoutManager(r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pi7.<init>(ui7, android.content.Context, int, f, mf, gh):void");
    }

    public static float Y1(int i, MotionEvent motionEvent) {
        float f = 0.0f;
        int i2 = 0;
        for (int i3 = 0; i3 < motionEvent.getPointerCount() && i2 < 2; i3++) {
            if (i3 != i) {
                f += motionEvent.getY(i3);
                i2++;
            }
        }
        if (i2 > 0) {
            return f / i2;
        }
        return 0.0f;
    }

    public static float Z1(int i, MotionEvent motionEvent) {
        float f = 0.0f;
        float f2 = 0.0f;
        int i2 = 0;
        for (int i3 = 0; i3 < motionEvent.getPointerCount() && i2 < 2; i3++) {
            if (i3 != i) {
                if (i2 != 0) {
                    return (float) Math.hypot(motionEvent.getX(i3) - f, motionEvent.getY(i3) - f2);
                }
                f = motionEvent.getX(i3);
                f2 = motionEvent.getY(i3);
                i2++;
            }
        }
        return 0.0f;
    }

    @Override // defpackage.h49
    public final boolean M0(View view, float f, float f2) {
        if (!(view instanceof i54)) {
            return true;
        }
        i54 i54Var = (i54) view;
        y44 y44Var = i54Var.K;
        return i54Var.d0 <= 0.0f || y44Var.getVisibility() != 0 || f2 < ((float) y44Var.getTop()) || f2 > ((float) y44Var.getBottom());
    }

    public final void S1() {
        int childCount;
        float top;
        ui7 ui7Var = this.F3;
        boolean U0 = ui7Var.U0();
        if ((U0 || this.u3) && (childCount = getChildCount()) != 0) {
            if (!U0) {
                for (int i = 0; i < childCount; i++) {
                    getChildAt(i).setTranslationY(0.0f);
                }
                this.u3 = false;
                return;
            }
            mi7 mi7Var = ui7Var.Y[this.o3];
            View m = (mi7Var == null || !mi7Var.c) ? null : this.g3.m(mi7Var.e);
            if (m != null) {
                top = (mi7Var.a - Math.round(r0)) + m.getTop();
            } else {
                m = getChildAt(0);
                top = m.getTop();
            }
            int indexOfChild = indexOfChild(m);
            float f = top;
            for (int i2 = indexOfChild; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                childAt.setTranslationY(f - childAt.getTop());
                f += ui7.R0(childAt, -1.0f);
            }
            for (int i3 = indexOfChild - 1; i3 >= 0; i3--) {
                View childAt2 = getChildAt(i3);
                top -= ui7.R0(childAt2, -1.0f);
                childAt2.setTranslationY(top - childAt2.getTop());
            }
            this.u3 = true;
        }
    }

    public final boolean T1(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        boolean z = false;
        if (actionMasked == 0) {
            this.x3 = false;
            this.w3 = false;
            this.v3 = false;
            return false;
        }
        int i = this.o3;
        ui7 ui7Var = this.F3;
        if (actionMasked != 5 || this.v3 || motionEvent.getPointerCount() != 2 || this.p3 || ui7Var.T0(i)) {
            if (this.v3) {
                VelocityTracker velocityTracker = this.C3;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
                if (actionMasked == 5) {
                    if (motionEvent.getPointerCount() == 2 && !this.x3) {
                        V1(motionEvent, -1, true);
                        return true;
                    }
                    if (this.x3) {
                        V1(motionEvent, -1, false);
                        return true;
                    }
                } else if (actionMasked != 2 || motionEvent.getPointerCount() < 2) {
                    if (actionMasked == 6) {
                        if (motionEvent.getPointerCount() == 2) {
                            W1(motionEvent);
                            return true;
                        }
                        if (this.x3) {
                            V1(motionEvent, motionEvent.getActionIndex(), false);
                            return true;
                        }
                    } else if (actionMasked == 1 || actionMasked == 3) {
                        W1(motionEvent);
                        this.v3 = false;
                        VelocityTracker velocityTracker2 = this.C3;
                        if (velocityTracker2 != null) {
                            velocityTracker2.recycle();
                            this.C3 = null;
                        }
                    }
                } else if (this.x3) {
                    if (Z1(-1, motionEvent) > 0.0f) {
                        float y = ug9.y(this.z3, (float) (Math.log(r0 / this.y3) / 0.7884573820386862d), 1.0f, 0.0f);
                        float Y1 = Y1(-1, motionEvent) + this.A3;
                        mi7 mi7Var = ui7Var.Y[i];
                        if (mi7Var != null && mi7Var.h && mi7Var.i != Y1) {
                            z = true;
                        }
                        if (z) {
                            mi7Var.i = Y1;
                        }
                        ri7 ri7Var = ui7Var.V;
                        if (ri7Var.a != y) {
                            ri7Var.c(y);
                            return true;
                        }
                        if (z) {
                            ui7Var.m0(i);
                            return true;
                        }
                    }
                }
                return true;
            }
        } else if (Z1(-1, motionEvent) >= nl.M(16.0f)) {
            this.v3 = true;
            G0();
            N0(true);
            getParent().requestDisallowInterceptTouchEvent(true);
            V1(motionEvent, -1, true);
            return true;
        }
        return false;
    }

    public final void U1(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        float f = s76.a0 ? -1.0f : 1.0f;
        if (actionMasked == 0) {
            this.p3 = false;
            getWidth();
            boolean z = s76.a0;
            motionEvent.getX();
            if (z) {
                getWidth();
            }
            F(motionEvent.getX(), motionEvent.getY());
            return;
        }
        if (actionMasked != 2) {
            if ((actionMasked == 1 || actionMasked == 3) && this.p3) {
                this.p3 = false;
                throw null;
            }
            return;
        }
        float x = (motionEvent.getX() - 0.0f) * f;
        motionEvent.getY();
        if (this.p3) {
            float M = nl.M(88.0f);
            float max = Math.max(0.0f, x);
            if (max > M) {
                max = xf4.z(max, M, 0.3f, M);
            }
            boolean z2 = max >= M;
            if (z2 == this.q3) {
                throw null;
            }
            this.q3 = z2;
            if (!z2) {
                throw null;
            }
            this.F3.N0();
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V1(android.view.MotionEvent r20, int r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pi7.V1(android.view.MotionEvent, int, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00c7, code lost:
    
        if (r7 > 0.5f) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c9, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00cb, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c4, code lost:
    
        if (r7 < 0.5f) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W1(android.view.MotionEvent r15) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pi7.W1(android.view.MotionEvent):void");
    }

    public final boolean X1(w07 w07Var, ClickableSpan clickableSpan) {
        String url;
        String str;
        ui7 ui7Var = this.F3;
        r64 r64Var = ui7Var.b0;
        boolean z = clickableSpan instanceof n4c;
        TLRPC.User X1 = z ? ui7Var.getMessagesController().X1(Utilities.A(((n4c) clickableSpan).getURL())) : null;
        if (z) {
            if (X1 != null) {
                url = "@";
            }
            return true;
        }
        url = (!(clickableSpan instanceof URLSpan) || (clickableSpan instanceof xj4)) ? null : ((URLSpan) clickableSpan).getURL();
        String b = ofe.b(url, url != null && kx0.h(url));
        boolean z2 = b != null && r64Var.b != null && url.equals(ui7Var.c0) && SystemClock.uptimeMillis() - r64Var.c < 1000;
        if (b != null && !z2) {
            boolean equals = b.equals("iv");
            if (equals) {
                str = "open_iv";
                b = null;
            } else {
                str = "open_link";
            }
            ui7Var.p0(ui7Var.D0(this.o3, w07Var, str, b), false, equals ? kx0.C(Uri.parse(url)).toString() : null);
            ui7Var.c0 = url;
        }
        if (!z) {
            return false;
        }
        if (!z2) {
            ui7Var.getMessagesController().J3(X1, null, ui7Var, 0);
        }
        return true;
    }

    @Override // defpackage.u5c, defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ui7 ui7Var;
        do1 do1Var;
        int i = this.o3;
        if (i != 2 && (do1Var = (ui7Var = this.F3).x) != null && i == do1Var.getCurrentPosition()) {
            float J1 = ui7Var.J1(i);
            if (J1 != this.r3) {
                this.r3 = J1;
                ui7Var.b2();
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.D3 = false;
        }
        if (!this.D3) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (!this.E3) {
            this.E3 = true;
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            obtain.setAction(3);
            super.dispatchTouchEvent(obtain);
            obtain.recycle();
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.D3 = false;
        return true;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z = this.t3;
        if (!z && (view instanceof i54) && ((i54) view).Q0) {
            return false;
        }
        if (!z && (view instanceof r44) && ((r44) view).P) {
            return false;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView
    public final void i0(View view) {
        super.i0(view);
        if (!(view instanceof i54)) {
            if (view instanceof r44) {
                ((r44) view).p();
                return;
            }
            return;
        }
        i54 i54Var = (i54) view;
        if (i54Var.F0 != gba.R0) {
            w07 w07Var = i54Var.Q;
            if (w07Var != null) {
                i54Var.x(w07Var, i54Var.R);
            } else {
                i54Var.a();
            }
        }
        i54Var.B();
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void j0(View view) {
        if (this.u3) {
            view.setTranslationY(0.0f);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void m(Canvas canvas, View view, long j) {
        this.t3 = true;
        drawChild(canvas, view, j);
        this.t3 = false;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (T1(motionEvent)) {
            return true;
        }
        U1(motionEvent);
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view;
        super.onLayout(z, i, i2, i3, i4);
        S1();
        Rect rect = this.F1;
        if (rect.isEmpty() || (view = this.E1) == null || view.getParent() != this) {
            return;
        }
        rect.set(this.E1.getLeft(), this.E1.getTop(), this.E1.getRight(), this.E1.getBottom());
        tc0 tc0Var = this.C1;
        if (tc0Var != null) {
            tc0Var.setBounds(rect);
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!T1(motionEvent)) {
            if (this.p3) {
                U1(motionEvent);
                return true;
            }
            if (motionEvent.getActionMasked() != 0) {
                U1(motionEvent);
            }
            return super.onTouchEvent(motionEvent);
        }
        if (!this.w3) {
            this.w3 = true;
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            obtain.setAction(3);
            super.onTouchEvent(obtain);
            obtain.recycle();
        }
        return true;
    }
}
