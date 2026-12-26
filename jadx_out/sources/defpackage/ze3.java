package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ze3 extends fja {
    public final Paint T;
    public int U;
    public int V;
    public int W;
    public VelocityTracker a0;
    public final Rect b0;
    public boolean c0;
    public final mg2 d0;
    public final /* synthetic */ gf3 e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ze3(gf3 gf3Var, Context context) {
        super(context, null);
        this.e0 = gf3Var;
        this.T = new Paint(1);
        this.b0 = new Rect();
        this.d0 = new mg2(new yv4(this, (byte) 29));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean R() {
        /*
            r7 = this;
            gf3 r7 = r7.e0
            boolean r0 = r7.j3
            r1 = 0
            if (r0 == 0) goto L75
            boolean r0 = r7.m3
            ff3[] r2 = r7.f0
            r3 = -1
            r4 = 0
            r5 = 1065353216(0x3f800000, float:1.0)
            r6 = 1
            if (r0 == 0) goto L3c
            r0 = r2[r1]
            float r0 = r0.getTranslationX()
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 >= 0) goto L72
            ff3[] r0 = r7.f0
            r0 = r0[r1]
            r0.setTranslationX(r4)
            ff3[] r0 = r7.f0
            r2 = r0[r6]
            r0 = r0[r1]
            int r0 = r0.getMeasuredWidth()
            boolean r4 = r7.k3
            if (r4 == 0) goto L36
            r3 = r6
        L36:
            int r0 = r0 * r3
            float r0 = (float) r0
            r2.setTranslationX(r0)
            goto L63
        L3c:
            r0 = r2[r6]
            float r0 = r0.getTranslationX()
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 >= 0) goto L72
            ff3[] r0 = r7.f0
            r0 = r0[r1]
            int r2 = r0.getMeasuredWidth()
            boolean r5 = r7.k3
            if (r5 != 0) goto L57
            r3 = r6
        L57:
            int r2 = r2 * r3
            float r2 = (float) r2
            r0.setTranslationX(r2)
            ff3[] r0 = r7.f0
            r0 = r0[r6]
            r0.setTranslationX(r4)
        L63:
            r7.k5(r6)
            android.animation.AnimatorSet r0 = r7.i3
            if (r0 == 0) goto L70
            r0.cancel()
            r0 = 0
            r7.i3 = r0
        L70:
            r7.j3 = r1
        L72:
            boolean r7 = r7.j3
            return r7
        L75:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ze3.R():boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (r0.b() == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
    
        r0 = defpackage.zk7.G2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        r0 = defpackage.zk7.s3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0031, code lost:
    
        if (defpackage.gkb.I.o() == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S(android.graphics.Canvas r10, float r11, android.graphics.Rect r12, android.graphics.Paint r13) {
        /*
            r9 = this;
            boolean r0 = defpackage.gba.f()
            if (r0 == 0) goto L67
            gf3 r9 = r9.e0
            tv4 r0 = r9.s4
            if (r0 == 0) goto L67
            int r0 = defpackage.gf3.U1(r9)
            ckb r1 = defpackage.gf3.f2(r9)
            boolean r0 = defpackage.pod.d(r0, r1)
            if (r0 == 0) goto L67
            ckb r0 = defpackage.gf3.q2(r9)
            if (r0 == 0) goto L2b
            ckb r0 = defpackage.gf3.b0(r9)
            boolean r0 = r0.b()
            if (r0 != 0) goto L36
            goto L33
        L2b:
            fkb r0 = defpackage.gkb.I
            boolean r0 = r0.o()
            if (r0 != 0) goto L36
        L33:
            r0 = 216(0xd8, float:3.03E-43)
            goto L38
        L36:
            r0 = 178(0xb2, float:2.5E-43)
        L38:
            r10.save()
            r1 = 0
            float r2 = -r11
            r10.translate(r1, r2)
            tv4 r3 = r9.s4
            int r9 = r12.left
            float r4 = (float) r9
            int r9 = r12.top
            float r9 = (float) r9
            float r5 = r9 + r11
            int r9 = r12.right
            float r6 = (float) r9
            int r9 = r12.bottom
            float r9 = (float) r9
            float r7 = r9 + r11
            r8 = r10
            r3.M(r4, r5, r6, r7, r8)
            r8.restore()
            int r9 = r13.getAlpha()
            r13.setAlpha(r0)
            r8.drawRect(r12, r13)
            r13.setAlpha(r9)
            return
        L67:
            r8 = r10
            r8.drawRect(r12, r13)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ze3.S(android.graphics.Canvas, float, android.graphics.Rect, android.graphics.Paint):void");
    }

    public final int T() {
        a aVar;
        gf3 gf3Var = this.e0;
        aVar = ((e) gf3Var).actionBar;
        float height = aVar.getHeight();
        yd3 yd3Var = gf3Var.H3;
        float f = (yd3Var == null || !yd3Var.c()) ? 0.0f : gf3Var.H3.e;
        if (gf3Var.L) {
            height = xf4.z(1.0f, gf3Var.w3, (1.0f - f) * (1.0f - gf3Var.z1) * nl.M(81.0f), height);
        }
        return (int) xf4.z(1.0f, f, (1.0f - gf3Var.z1) * (1.0f - gf3Var.w3) * nl.M(48.0f), height + gf3Var.U);
    }

    public final int U() {
        gf3 gf3Var = this.e0;
        float f = gf3Var.O;
        yd3 yd3Var = gf3Var.H3;
        return (int) xf4.z(1.0f, gf3Var.z1, xf4.y(1.0f, (yd3Var == null || !yd3Var.c()) ? 0.0f : gf3Var.H3.e, 1.0f - gf3Var.w3, f), -getY());
    }

    public final boolean V(MotionEvent motionEvent, boolean z) {
        a aVar;
        gf3 gf3Var = this.e0;
        ue3 ue3Var = gf3Var.A0;
        int i = ue3Var.l0.get(ue3Var.L + (z ? 1 : -1), -1);
        if (i < 0) {
            return false;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        gf3Var.p3 = false;
        gf3Var.o3 = true;
        this.V = (int) (motionEvent.getX() + gf3Var.l3);
        aVar = ((e) gf3Var).actionBar;
        aVar.setEnabled(false);
        gf3Var.A0.setEnabled(false);
        ff3 ff3Var = gf3Var.f0[1];
        ff3Var.h = i;
        ff3Var.setVisibility(0);
        gf3Var.k3 = z;
        gf3Var.k5(false);
        gf3Var.o5(true);
        ff3[] ff3VarArr = gf3Var.f0;
        if (z) {
            ff3VarArr[1].setTranslationX(ff3VarArr[0].getMeasuredWidth());
            return true;
        }
        ff3VarArr[1].setTranslationX(-ff3VarArr[0].getMeasuredWidth());
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x007d, code lost:
    
        if (r3 == 1) goto L35;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r18) {
        /*
            Method dump skipped, instructions count: 840
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ze3.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.d0.a(this, motionEvent) || super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        a aVar;
        a aVar2;
        gf3 gf3Var = this.e0;
        if (view == gf3Var.L0) {
            return true;
        }
        ff3[] ff3VarArr = gf3Var.f0;
        if (view == ff3VarArr[0] || ((ff3VarArr.length > 1 && view == ff3VarArr[1]) || view == gf3Var.L1 || view == gf3Var.A0)) {
            canvas.save();
            if (view != gf3Var.L1 && view != gf3Var.A0) {
                canvas.clipRect(0.0f, (-getY()) + U() + T(), getMeasuredWidth(), getMeasuredHeight());
            }
            float f = gf3Var.d4;
            if (f != 1.0f) {
                if (gf3Var.e4) {
                    canvas.translate((1.0f - gf3Var.d4) * nl.M(40.0f) * (-1), 0.0f);
                } else {
                    float z = ws6.z(1.0f, f, 0.05f, 1.0f);
                    canvas.translate((1.0f - gf3Var.d4) * (-nl.M(4.0f)), 0.0f);
                    canvas.scale(z, z, 0.0f, (-getY()) + gf3Var.O + T());
                }
            }
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        aVar = ((e) gf3Var).actionBar;
        if (view != aVar || gf3Var.d4 == 1.0f) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        if (gf3Var.e4) {
            canvas.translate((1.0f - gf3Var.d4) * nl.M(40.0f) * (-1), 0.0f);
        } else {
            float z2 = ws6.z(1.0f, gf3Var.d4, 0.05f, 1.0f);
            canvas.translate((1.0f - gf3Var.d4) * (-nl.M(4.0f)), 0.0f);
            aVar2 = ((e) gf3Var).actionBar;
            canvas.scale(z2, z2, 0.0f, (a.getCurrentActionBarHeight() / 2.0f) + (aVar2.getOccupyStatusBar() ? nl.m : 0));
        }
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild2;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        am amVar = this.e0.F3;
        if (amVar != null) {
            amVar.a();
        }
    }

    @Override // defpackage.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        am amVar = this.e0.F3;
        if (amVar != null) {
            amVar.b();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        a aVar;
        ue3 ue3Var;
        int actionMasked = motionEvent.getActionMasked();
        gf3 gf3Var = this.e0;
        if (actionMasked == 1 || actionMasked == 3) {
            aVar = ((e) gf3Var).actionBar;
            if (aVar.C()) {
                gf3Var.a1 = true;
            }
        }
        return R() || ((ue3Var = gf3Var.A0) != null && ue3Var.Q) || onTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0079  */
    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r17, int r18, int r19, int r20, int r21) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ze3.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        a aVar;
        a aVar2;
        a aVar3;
        a aVar4;
        a aVar5;
        gf3 gf3Var = this.e0;
        byte b = gf3Var.a;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        boolean z = size2 > size;
        setMeasuredDimension(size, size2);
        r7 r7Var = gf3Var.n0;
        if (r7Var != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) r7Var.getLayoutParams();
            aVar5 = ((e) gf3Var).actionBar;
            layoutParams.topMargin = aVar5.getOccupyStatusBar() ? nl.m : 0;
            layoutParams.height = a.getCurrentActionBarHeight();
        }
        aVar = ((e) gf3Var).actionBar;
        measureChildWithMargins(aVar, i, 0, i2, 0);
        int J = J();
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt != null && childAt.getVisibility() != 8) {
                aVar2 = ((e) gf3Var).actionBar;
                if (childAt != aVar2) {
                    if (childAt instanceof t43) {
                        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
                        int size3 = View.MeasureSpec.getSize(i2);
                        int M = nl.M(10.0f);
                        int M2 = nl.M(2.0f) + size3;
                        aVar4 = ((e) gf3Var).actionBar;
                        childAt.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(Math.max(M, M2 - aVar4.getMeasuredHeight()), TLObject.FLAG_30));
                    } else if (childAt instanceof ff3) {
                        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
                        int M3 = nl.M(2.0f) + size2;
                        if (gf3Var.H3.c()) {
                            if (gf3Var.x) {
                                M3 = nl.M(50.0f) + M3;
                            }
                            if (gf3Var.L) {
                                M3 = nl.M(81.0f) + M3;
                            }
                            M3 = nl.M(48.0f) + M3;
                        }
                        int i4 = M3 + gf3Var.Q;
                        if (gf3Var.x3 == null) {
                            childAt.setTranslationY(0.0f);
                        }
                        int i5 = gf3Var.f4 ? (int) (i4 * 0.05f) : 0;
                        childAt.setPadding(childAt.getPaddingLeft(), childAt.getPaddingTop(), childAt.getPaddingRight(), i5);
                        childAt.measure(makeMeasureSpec2, View.MeasureSpec.makeMeasureSpec(Math.max(nl.M(10.0f), i4 + i5), TLObject.FLAG_30));
                        childAt.setPivotX(childAt.getMeasuredWidth() / 2.0f);
                    } else {
                        ne3 ne3Var = gf3Var.D0;
                        if (childAt == ne3Var) {
                            ne3Var.setTranslationY(gf3Var.J0);
                            gf3Var.D0.s0.setKeyboardHeight(J);
                            int makeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
                            int makeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(nl.M(b) + View.MeasureSpec.getSize(i2), TLObject.FLAG_30);
                            gf3Var.b3(true);
                            childAt.measure(makeMeasureSpec3, makeMeasureSpec4);
                            childAt.setPivotX(childAt.getMeasuredWidth() / 2.0f);
                            Rect rect = nl.Q;
                            aVar3 = ((e) gf3Var).actionBar;
                            rect.set(0, (nl.M(b) + aVar3.getMeasuredHeight()) - nl.M(2.0f), childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
                        } else {
                            od3 od3Var = gf3Var.D1;
                            if (od3Var == null || !od3Var.U0(childAt)) {
                                if (childAt == gf3Var.H3) {
                                    int size4 = View.MeasureSpec.getSize(i2);
                                    int i6 = gf3Var.f4 ? (int) (size4 * 0.05f) : 0;
                                    gf3Var.H3.setTransitionPaddingBottom(i6);
                                    childAt.measure(i, View.MeasureSpec.makeMeasureSpec(Math.max(nl.M(10.0f), size4 + i6), TLObject.FLAG_30));
                                } else {
                                    measureChildWithMargins(childAt, i, 0, i2, 0);
                                }
                            } else if (!nl.E) {
                                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                            } else if (nl.R1()) {
                                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(nl.M(320.0f), getPaddingTop() + (size2 - nl.m)), TLObject.FLAG_30));
                            } else {
                                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + (size2 - nl.m), TLObject.FLAG_30));
                            }
                        }
                    }
                }
            }
        }
        if (z != this.c0) {
            post(new ye3(this, (byte) 1));
            this.c0 = z;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x009d, code lost:
    
        if (r3 == 8) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r18) {
        /*
            Method dump skipped, instructions count: 1376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ze3.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        gf3 gf3Var = this.e0;
        if (gf3Var.p3 && !gf3Var.o3) {
            onTouchEvent(null);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }
}
