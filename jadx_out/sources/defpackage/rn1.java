package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rn1 extends nq1 {
    public final dma A3;
    public final jg4 B3;
    public final dma C3;
    public boolean D3;
    private Path E3;
    public boolean F3;
    public int G3;
    public final /* synthetic */ vr1 H3;
    public int h3;
    public final ArrayList i3;
    public final ArrayList j3;
    public final ArrayList k3;
    public final ArrayList l3;
    public final ArrayList m3;
    public int n3;
    public int o3;
    public int p3;
    public long q3;
    public float r3;
    public float s3;
    public boolean t3;
    public final float u3;
    public final Paint v3;
    public final Paint w3;
    public final jg4 x3;
    public final dma y3;
    public final jg4 z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rn1(vr1 vr1Var, Context context, tr1 tr1Var) {
        super(vr1Var, context, tr1Var);
        this.H3 = vr1Var;
        this.i3 = new ArrayList();
        this.j3 = new ArrayList();
        this.k3 = new ArrayList();
        this.l3 = new ArrayList();
        this.m3 = new ArrayList(10);
        this.u3 = 2000.0f;
        final byte b = 1;
        Paint paint = new Paint(1);
        this.v3 = paint;
        Paint paint2 = new Paint(1);
        this.w3 = paint2;
        jg4 jg4Var = new jg4(0.0f);
        this.x3 = jg4Var;
        dma dmaVar = new dma(jg4Var);
        dmaVar.h = 0.0f;
        dmaVar.g = 2000.0f;
        dmaVar.m = gc1.l(0.0f, 1500.0f, 1.0f);
        final byte b2 = 0;
        dmaVar.b(new ao3(this) { // from class: qn1
            public final /* synthetic */ rn1 b;

            {
                this.b = this;
            }

            @Override // defpackage.ao3
            public final void a(dma dmaVar2, float f, float f2) {
                byte b3 = b2;
                rn1 rn1Var = this.b;
                switch (b3) {
                    case 0:
                        rn1Var.invalidate();
                        break;
                    case 1:
                        rn1Var.invalidate();
                        break;
                    default:
                        rn1Var.invalidate();
                        break;
                }
            }
        });
        this.y3 = dmaVar;
        jg4 jg4Var2 = new jg4(0.0f);
        this.z3 = jg4Var2;
        dma dmaVar2 = new dma(jg4Var2);
        dmaVar2.h = 0.0f;
        dmaVar2.m = gc1.l(0.0f, 400.0f, 0.5f);
        dmaVar2.b(new ao3(this) { // from class: qn1
            public final /* synthetic */ rn1 b;

            {
                this.b = this;
            }

            @Override // defpackage.ao3
            public final void a(dma dmaVar22, float f, float f2) {
                byte b3 = b;
                rn1 rn1Var = this.b;
                switch (b3) {
                    case 0:
                        rn1Var.invalidate();
                        break;
                    case 1:
                        rn1Var.invalidate();
                        break;
                    default:
                        rn1Var.invalidate();
                        break;
                }
            }
        });
        this.A3 = dmaVar2;
        jg4 jg4Var3 = new jg4(0.0f);
        this.B3 = jg4Var3;
        dma dmaVar3 = new dma(jg4Var3);
        dmaVar3.h = 0.0f;
        dmaVar3.m = gc1.l(0.0f, 200.0f, 1.0f);
        final byte b3 = 2;
        dmaVar3.b(new ao3(this) { // from class: qn1
            public final /* synthetic */ rn1 b;

            {
                this.b = this;
            }

            @Override // defpackage.ao3
            public final void a(dma dmaVar22, float f, float f2) {
                byte b32 = b3;
                rn1 rn1Var = this.b;
                switch (b32) {
                    case 0:
                        rn1Var.invalidate();
                        break;
                    case 1:
                        rn1Var.invalidate();
                        break;
                    default:
                        rn1Var.invalidate();
                        break;
                }
            }
        });
        this.C3 = dmaVar3;
        this.E3 = new Path();
        this.G3 = 0;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setStrokeWidth(nl.M(2.0f));
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setStrokeWidth(nl.M(2.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0459  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G1(android.graphics.Canvas r31, android.graphics.RectF r32) {
        /*
            Method dump skipped, instructions count: 1515
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rn1.G1(android.graphics.Canvas, android.graphics.RectF):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H1(android.graphics.Canvas r21, android.graphics.RectF r22) {
        /*
            Method dump skipped, instructions count: 598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rn1.H1(android.graphics.Canvas, android.graphics.RectF):void");
    }

    public final void I1(boolean z) {
        float f;
        VelocityTracker velocityTracker;
        vr1 vr1Var = this.H3;
        if (!z || (velocityTracker = vr1Var.D9) == null) {
            f = 0.0f;
        } else {
            velocityTracker.computeCurrentVelocity(1000);
            f = vr1Var.D9.getXVelocity();
        }
        VelocityTracker velocityTracker2 = vr1Var.D9;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
            vr1Var.D9 = null;
        }
        vr1Var.A9 = false;
        vr1Var.C0.R = true;
        pwb pwbVar = vr1Var.n0;
        if (pwbVar != null) {
            pwbVar.settle(f);
        }
    }

    public final void J1(MotionEvent motionEvent) {
        TLRPC.Chat chat;
        r07 T6;
        w07 w07Var;
        boolean z;
        ArrayList arrayList;
        TLRPC.Chat chat2;
        boolean z2;
        vr1 vr1Var = this.H3;
        if (motionEvent != null) {
            vr1Var.R4 = true;
        }
        if (vr1Var.k8() && vr1Var.x9 == null) {
            if (motionEvent == null) {
                if (vr1Var.A9) {
                    I1(false);
                }
                vr1Var.z9 = false;
            } else {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    z2 = ((e) vr1Var).inPreviewMode;
                    boolean z3 = (z2 || vr1Var.A7() || motionEvent.getX() < ((float) getMeasuredWidth()) * 0.55f) ? false : true;
                    vr1Var.z9 = z3;
                    if (z3) {
                        vr1Var.A9 = false;
                        vr1Var.B9 = motionEvent.getX();
                        vr1Var.C9 = motionEvent.getY();
                        VelocityTracker velocityTracker = vr1Var.D9;
                        if (velocityTracker != null) {
                            velocityTracker.recycle();
                        }
                        VelocityTracker obtain = VelocityTracker.obtain();
                        vr1Var.D9 = obtain;
                        obtain.addMovement(motionEvent);
                        return;
                    }
                    vr1Var.A9 = false;
                } else if (vr1Var.z9 || vr1Var.A9) {
                    if (actionMasked != 2) {
                        if (actionMasked == 1 || actionMasked == 3) {
                            if (vr1Var.A9) {
                                VelocityTracker velocityTracker2 = vr1Var.D9;
                                if (velocityTracker2 != null) {
                                    velocityTracker2.addMovement(motionEvent);
                                }
                                I1(actionMasked == 1);
                            }
                            vr1Var.z9 = false;
                            return;
                        }
                        return;
                    }
                    VelocityTracker velocityTracker3 = vr1Var.D9;
                    if (velocityTracker3 != null) {
                        velocityTracker3.addMovement(motionEvent);
                    }
                    float x = motionEvent.getX() - vr1Var.B9;
                    float abs = Math.abs(motionEvent.getY() - vr1Var.C9);
                    if (!vr1Var.z9 || vr1Var.A9 || getScrollState() != 0 || x > (-nl.b1(true, 0.4f)) || Math.abs(x) / 3.0f <= abs || vr1Var.C6() == null) {
                        if (vr1Var.A9) {
                            vr1Var.n0.setProgress((-(motionEvent.getX() - vr1Var.B9)) / vr1Var.n0.getContentWidth());
                            return;
                        }
                        return;
                    }
                    MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                    super.onInterceptTouchEvent(obtain2);
                    obtain2.recycle();
                    vr1Var.C0.R = false;
                    vr1Var.z9 = false;
                    vr1Var.A9 = true;
                    vr1Var.B9 = motionEvent.getX();
                    pwb pwbVar = vr1Var.n0;
                    ValueAnimator valueAnimator = pwbVar.K;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        pwbVar.K = null;
                    }
                    nl.v1(vr1Var.m1);
                    if (getParent() != null) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        return;
                    }
                    return;
                }
            }
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && !vr1Var.E9 && !vr1Var.y9 && vr1Var.x9 == null) {
            z = ((e) vr1Var).inPreviewMode;
            if (!z) {
                View pressedChildView = getPressedChildView();
                if (!(pressedChildView instanceof g92)) {
                    if (!(pressedChildView instanceof ai1)) {
                        return;
                    }
                    ai1 ai1Var = (ai1) pressedChildView;
                    float x2 = motionEvent.getX() - pressedChildView.getX();
                    float y = motionEvent.getY() - pressedChildView.getY();
                    if (!ai1Var.S()) {
                        return;
                    }
                    hlc hlcVar = ai1Var.I0;
                    float f = (x2 - ai1Var.K0) - (ai1Var.j0 / 2.0f);
                    float paddingTop = (y - ai1Var.L0) - ai1Var.getPaddingTop();
                    glc glcVar = hlcVar.m;
                    if (glcVar != null && glcVar.n && hlcVar.w.contains((int) f, (int) paddingTop)) {
                        return;
                    }
                }
                if (vr1Var.x9 != null) {
                    vr1Var.Cc(0.0f);
                }
                vr1Var.x9 = pressedChildView;
                w07 p7 = vr1Var.p7();
                boolean O4 = vr1Var.O4(p7);
                int i = vr1Var.g4;
                if ((i != 0 && i != 5 && i != 8 && (i != 3 || vr1Var.s4 != vr1Var.getUserConfig().e())) || (((arrayList = vr1Var.p4) != null && arrayList.contains(p7)) || ((vr1Var.Z6(p7) == 1 && (w07.B0(p7.k) == vr1Var.d7 || p7.n5())) || ((vr1Var.h == null && p7.f1() < 0) || (((chat2 = vr1Var.e) != null && ha2.c0(chat2) && !O4) || vr1Var.A7() || (w07.d3(p7.k) && p7.O3())))))) {
                    vr1Var.Cc(0.0f);
                    vr1Var.x9 = null;
                    return;
                } else {
                    this.p3 = motionEvent.getPointerId(0);
                    vr1Var.y9 = true;
                    this.n3 = (int) motionEvent.getX();
                    this.o3 = (int) motionEvent.getY();
                    return;
                }
            }
        }
        if (vr1Var.x9 != null && motionEvent != null && motionEvent.getAction() == 2 && motionEvent.getPointerId(0) == this.p3) {
            int max = Math.max(nl.M(-80.0f), Math.min(0, (int) (motionEvent.getX() - this.n3)));
            int abs2 = Math.abs(((int) motionEvent.getY()) - this.o3);
            if (getScrollState() == 0 && vr1Var.y9 && !vr1Var.E9 && max <= (-nl.b1(true, 0.4f)) && Math.abs(max) / 3 > abs2) {
                MotionEvent obtain3 = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                vr1Var.x9.onTouchEvent(obtain3);
                super.onInterceptTouchEvent(obtain3);
                obtain3.recycle();
                vr1Var.C0.R = false;
                vr1Var.y9 = false;
                vr1Var.E9 = true;
                this.n3 = (int) motionEvent.getX();
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                    return;
                }
                return;
            }
            if (vr1Var.E9) {
                if (Math.abs(max) < nl.M(50.0f)) {
                    this.t3 = false;
                } else if (!this.t3) {
                    try {
                        performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    this.t3 = true;
                }
                float f2 = max;
                vr1Var.Cc(f2);
                w07 p72 = vr1Var.p7();
                if (p72 != null && (p72.h4() || w07.L4(p72.k))) {
                    vr1Var.xd(false, false);
                }
                View view = vr1Var.x9;
                if (view instanceof g92) {
                    K1((g92) view, f2);
                }
                invalidate();
                return;
            }
            return;
        }
        if (vr1Var.x9 != null) {
            if (motionEvent != null) {
                if (motionEvent.getPointerId(0) != this.p3) {
                    return;
                }
                if (motionEvent.getAction() != 3 && motionEvent.getAction() != 1 && motionEvent.getAction() != 6) {
                    return;
                }
            }
            if (motionEvent != null && motionEvent.getAction() != 3) {
                View view2 = vr1Var.x9;
                if (Math.abs(view2 instanceof g92 ? ((g92) view2).T1(false) : view2 instanceof ai1 ? ((ai1) view2).getWalletSlidingOffset() : 0.0f) >= nl.M(50.0f)) {
                    w07 p73 = vr1Var.p7();
                    boolean O42 = vr1Var.O4(p73);
                    mo1 mo1Var = vr1Var.d1;
                    if ((mo1Var == null || mo1Var.getVisibility() != 0 || ((vr1Var.X0 && O42) || p73.X1)) && ((chat = vr1Var.e) == null || ((!ha2.r0(chat) || vr1Var.j8()) && ((!ha2.T(vr1Var.e) || ha2.w(5, vr1Var.e) || vr1Var.e.megagroup) && ha2.n(vr1Var.e))))) {
                        vr1Var.ec(vr1Var.p7());
                    } else {
                        if (p73.d1() != 0 && (T6 = vr1Var.T6(p73.d1())) != null && (w07Var = T6.h) != null) {
                            p73 = w07Var;
                        }
                        vr1Var.F5 = p73;
                        Bundle j = xf4.j(3, "onlySelect", "dialogsType", true);
                        j.putBoolean("quote", true);
                        j.putBoolean("reply_to", true);
                        vr1Var.Wa(j, p73);
                        j.putInt("messagesCount", 1);
                        j.putBoolean("canSelectTopics", true);
                        gf3 gf3Var = new gf3(j);
                        gf3Var.E2 = vr1Var;
                        vr1Var.presentFragment(gf3Var);
                    }
                }
            }
            View view3 = vr1Var.x9;
            float slidingOffsetX = view3 instanceof g92 ? ((g92) view3).getSlidingOffsetX() : view3 instanceof ai1 ? ((ai1) view3).getWalletSlidingOffset() : 0.0f;
            this.s3 = slidingOffsetX;
            if (slidingOffsetX == 0.0f) {
                vr1Var.x9 = null;
            }
            this.q3 = System.currentTimeMillis();
            this.r3 = 0.0f;
            invalidate();
            vr1Var.y9 = false;
            vr1Var.E9 = false;
            vr1Var.C0.R = true;
        }
    }

    @Override // defpackage.h49
    public final boolean K0(View view) {
        return (view.getVisibility() == 4 || view.getVisibility() == 8) ? false : true;
    }

    public final void K1(g92 g92Var, float f) {
        r07 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
        if (currentMessagesGroup == null) {
            return;
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt != g92Var && (childAt instanceof g92)) {
                g92 g92Var2 = (g92) childAt;
                if (g92Var2.getCurrentMessagesGroup() == currentMessagesGroup) {
                    g92Var2.setSlidingOffset(f);
                    g92Var2.invalidate();
                }
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public final AccessibilityNodeInfo createAccessibilityNodeInfo() {
        if (this.H3.h != null) {
            return null;
        }
        return super.createAccessibilityNodeInfo();
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        vr1 vr1Var = this.H3;
        vr1Var.L8 = null;
        canvas.save();
        this.F1.setEmpty();
        if (vr1Var.ma != 0.0f) {
            int save = canvas.save();
            float measuredHeight = (-vr1Var.ma) - (vr1Var.ta != 0.0f ? (vr1Var.A0.getMeasuredHeight() - vr1Var.ma) * vr1Var.ta : 0.0f);
            vr1Var.Ya = measuredHeight;
            canvas.translate(0.0f, measuredHeight);
            G1(canvas, null);
            super.dispatchDraw(canvas);
            H1(canvas, null);
            canvas.restoreToCount(save);
        } else {
            G1(canvas, null);
            super.dispatchDraw(canvas);
            H1(canvas, null);
        }
        canvas.restore();
    }

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:493)
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:496)
        */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x002b, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r2.f7) <= 200) goto L8;
     */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r44) {
        /*
            Method dump skipped, instructions count: 1398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rn1.draw(android.graphics.Canvas):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x0285, code lost:
    
        if ((r4 & 1) != 0) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0237, code lost:
    
        if (r8.c != 0) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x022a, code lost:
    
        if (r9.getTransitionParams().x0 != false) goto L133;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x062c  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0686  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0665  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x061f  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0193  */
    /* JADX WARN: Type inference failed for: r0v44, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v45, types: [ch5] */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v53, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v54, types: [ch5] */
    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean drawChild(android.graphics.Canvas r22, android.view.View r23, long r24) {
        /*
            Method dump skipped, instructions count: 1674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rn1.drawChild(android.graphics.Canvas, android.view.View, long):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:193:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x081f  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x073f  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x08c2  */
    /* JADX WARN: Removed duplicated region for block: B:226:? A[RETURN, SYNTHETIC] */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r40) {
        /*
            Method dump skipped, instructions count: 2249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rn1.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        if (this.H3.h == null) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            AccessibilityNodeInfo.CollectionInfo collectionInfo = accessibilityNodeInfo.getCollectionInfo();
            if (collectionInfo != null) {
                accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(collectionInfo.getRowCount(), 1, false));
            }
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        py8 py8Var;
        a aVar;
        vr1 vr1Var = this.H3;
        kq1 kq1Var = vr1Var.w9;
        kq1Var.getClass();
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            nl.r(kq1Var.f0);
            kq1Var.z = false;
        }
        if (!this.W1 && ((py8Var = vr1Var.wa) == null || !py8Var.a())) {
            boolean onInterceptTouchEvent = super.onInterceptTouchEvent(motionEvent);
            aVar = ((e) vr1Var).actionBar;
            if (aVar.C() || vr1Var.b8()) {
                return onInterceptTouchEvent;
            }
            J1(motionEvent);
            if (onInterceptTouchEvent || vr1Var.A9) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        rn1 rn1Var;
        eq1 eq1Var;
        View view;
        w07 messageObject;
        vr1 vr1Var = this.H3;
        if (vr1Var.Cb && vr1Var.Bb && getMeasuredHeight() > 0 && getPaddingTop() <= 0) {
            vr1Var.ca = true;
            vr1Var.Sc();
        }
        if (vr1Var.Cb && vr1Var.Bb && getMeasuredHeight() > 0 && getPaddingTop() > 0 && vr1Var.D0 != null) {
            vr1Var.Cb = false;
            vr1Var.C0.G = false;
            w07 w07Var = (w07) vr1Var.G6[0].get(vr1Var.Db);
            int indexOf = w07Var != null ? vr1Var.M6.indexOf(w07Var) : -1;
            if (indexOf >= 0) {
                int i5 = vr1Var.D0.K + indexOf;
                int M = nl.M(vr1Var.Gb ? 47.0f : 102.0f);
                int measuredHeight = ((getMeasuredHeight() - getPaddingBottom()) - ((int) vr1Var.R9)) - M;
                int V6 = vr1Var.V6(w07Var, false);
                un1 un1Var = vr1Var.C0;
                if (V6 <= measuredHeight) {
                    un1Var.h1(i5, 0, true);
                } else {
                    un1Var.h1(i5, Math.max(nl.M(50.0f) + vr1Var.g7(w07Var), M), false);
                }
            }
        }
        super.onLayout(z, i, i2, i3, i4);
        if (vr1Var.Db != 0 && (rn1Var = vr1Var.A0) != null && (eq1Var = vr1Var.D0) != null && !eq1Var.O && !rn1Var.W1) {
            int childCount = rn1Var.getChildCount();
            int i6 = 0;
            while (true) {
                if (i6 >= childCount) {
                    view = null;
                    break;
                }
                view = vr1Var.A0.getChildAt(i6);
                if ((view instanceof g92) && (messageObject = ((g92) view).getMessageObject()) != null && messageObject.f1() == vr1Var.Db && w07.B0(messageObject.k) == vr1Var.l6) {
                    break;
                } else {
                    i6++;
                }
            }
            int i7 = vr1Var.Eb;
            if (view == null) {
                if (i7 != Integer.MIN_VALUE) {
                    vr1Var.Ya();
                }
            } else if (i7 != Integer.MIN_VALUE) {
                int top = view.getTop() - i7;
                if (top != 0) {
                    vr1Var.A0.scrollBy(0, top);
                }
            } else if (vr1Var.A0.getPaddingTop() > 0 && !vr1Var.Cb) {
                vr1Var.Eb = view.getTop();
            }
        }
        int i8 = this.h3;
        int i9 = i3 - i;
        if (i8 != i9) {
            if (i8 != 0) {
                vr1Var.G7(false);
            }
            this.h3 = i9;
        }
        int measuredHeight2 = getMeasuredHeight();
        if (this.G3 != measuredHeight2) {
            this.F3 = true;
            tn1 tn1Var = vr1Var.B0;
            if (tn1Var != null) {
                tn1Var.g();
            }
            vr1Var.q9.f();
            this.F3 = false;
            this.G3 = measuredHeight2;
        }
        vr1Var.j6 = false;
        kq1 kq1Var = vr1Var.w9;
        if (kq1Var != null && kq1Var.w()) {
            vr1Var.w9.v();
        }
        vr1Var.O7();
        vr1Var.g8();
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        a aVar;
        ka2 ka2Var;
        vr1 vr1Var = this.H3;
        jj0 jj0Var = vr1Var.zd;
        kq1 kq1Var = vr1Var.w9;
        kq1Var.getClass();
        final byte b = 3;
        final byte b2 = 0;
        final byte b3 = 1;
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            nl.r(kq1Var.f0);
            kq1Var.z = false;
        }
        if (motionEvent.getAction() == 0) {
            vr1Var.Ra = true;
        }
        if (vr1Var.ma != 0.0f && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3)) {
            float min = Math.min(1.0f, vr1Var.ma / nl.M(110.0f));
            final byte b4 = 2;
            if (motionEvent.getAction() != 1 || min != 1.0f || (ka2Var = vr1Var.oa) == null || ka2Var.S) {
                ka2 ka2Var2 = vr1Var.oa;
                if (ka2Var2 != null && ka2Var2.S) {
                    long currentTimeMillis = System.currentTimeMillis();
                    ka2 ka2Var3 = vr1Var.oa;
                    if (currentTimeMillis - ka2Var3.V < 500 && ka2Var3.N) {
                        AnimatorSet animatorSet = new AnimatorSet();
                        vr1Var.pa = animatorSet;
                        if (vr1Var.oa != null) {
                            jj0Var.a(false, true);
                        }
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(vr1Var.ma, nl.M(111.0f));
                        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pn1
                            public final /* synthetic */ rn1 b;

                            {
                                this.b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b5 = b3;
                                rn1 rn1Var = this.b;
                                switch (b5) {
                                    case 0:
                                        vr1 vr1Var2 = rn1Var.H3;
                                        vr1Var2.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var2.A0.invalidate();
                                        break;
                                    case 1:
                                        vr1 vr1Var3 = rn1Var.H3;
                                        vr1Var3.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var3.A0.invalidate();
                                        break;
                                    case 2:
                                        vr1 vr1Var4 = rn1Var.H3;
                                        vr1Var4.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var4.A0.invalidate();
                                        break;
                                    default:
                                        vr1 vr1Var5 = rn1Var.H3;
                                        vr1Var5.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var5.A0.invalidate();
                                        break;
                                }
                            }
                        });
                        ofFloat.setDuration(400L);
                        ofFloat.setInterpolator(d03.f);
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(nl.M(111.0f), 0.0f);
                        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pn1
                            public final /* synthetic */ rn1 b;

                            {
                                this.b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b5 = b4;
                                rn1 rn1Var = this.b;
                                switch (b5) {
                                    case 0:
                                        vr1 vr1Var2 = rn1Var.H3;
                                        vr1Var2.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var2.A0.invalidate();
                                        break;
                                    case 1:
                                        vr1 vr1Var3 = rn1Var.H3;
                                        vr1Var3.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var3.A0.invalidate();
                                        break;
                                    case 2:
                                        vr1 vr1Var4 = rn1Var.H3;
                                        vr1Var4.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var4.A0.invalidate();
                                        break;
                                    default:
                                        vr1 vr1Var5 = rn1Var.H3;
                                        vr1Var5.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        vr1Var5.A0.invalidate();
                                        break;
                                }
                            }
                        });
                        ofFloat2.setStartDelay(600L);
                        ofFloat2.setDuration(250L);
                        ofFloat2.setInterpolator(k82.V);
                        animatorSet.playSequentially(ofFloat, ofFloat2);
                        animatorSet.start();
                    }
                }
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(vr1Var.ma, 0.0f);
                vr1Var.pa = ofFloat3;
                if (vr1Var.oa != null) {
                    jj0Var.a(false, true);
                }
                ofFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pn1
                    public final /* synthetic */ rn1 b;

                    {
                        this.b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b5 = b;
                        rn1 rn1Var = this.b;
                        switch (b5) {
                            case 0:
                                vr1 vr1Var2 = rn1Var.H3;
                                vr1Var2.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var2.A0.invalidate();
                                break;
                            case 1:
                                vr1 vr1Var3 = rn1Var.H3;
                                vr1Var3.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var3.A0.invalidate();
                                break;
                            case 2:
                                vr1 vr1Var4 = rn1Var.H3;
                                vr1Var4.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var4.A0.invalidate();
                                break;
                            default:
                                vr1 vr1Var5 = rn1Var.H3;
                                vr1Var5.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var5.A0.invalidate();
                                break;
                        }
                    }
                });
                ofFloat3.setDuration(250L);
                ofFloat3.setInterpolator(k82.V);
                ofFloat3.start();
            } else if (ka2Var.L != 1.0f) {
                float f = vr1Var.ma;
                ValueAnimator ofFloat4 = ValueAnimator.ofFloat(f, nl.M(8.0f) + f);
                vr1Var.pa = ofFloat4;
                ofFloat4.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: pn1
                    public final /* synthetic */ rn1 b;

                    {
                        this.b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b5 = b2;
                        rn1 rn1Var = this.b;
                        switch (b5) {
                            case 0:
                                vr1 vr1Var2 = rn1Var.H3;
                                vr1Var2.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var2.A0.invalidate();
                                break;
                            case 1:
                                vr1 vr1Var3 = rn1Var.H3;
                                vr1Var3.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var3.A0.invalidate();
                                break;
                            case 2:
                                vr1 vr1Var4 = rn1Var.H3;
                                vr1Var4.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var4.A0.invalidate();
                                break;
                            default:
                                vr1 vr1Var5 = rn1Var.H3;
                                vr1Var5.ma = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                vr1Var5.A0.invalidate();
                                break;
                        }
                    }
                });
                ofFloat4.setDuration(200L);
                d03 d03Var = d03.f;
                ofFloat4.setInterpolator(d03Var);
                ofFloat4.start();
                final ka2 ka2Var4 = vr1Var.oa;
                fl1 fl1Var = new fl1(this, (byte) 4);
                AnimatorSet animatorSet2 = ka2Var4.K;
                if (animatorSet2 != null) {
                    animatorSet2.removeAllListeners();
                    ka2Var4.K.cancel();
                }
                ka2Var4.Z = fl1Var;
                ka2Var4.K = new AnimatorSet();
                ValueAnimator ofFloat5 = ValueAnimator.ofFloat(ka2Var4.L, 1.0f);
                ofFloat5.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ia2
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b5 = b2;
                        ka2 ka2Var5 = ka2Var4;
                        ka2Var5.getClass();
                        switch (b5) {
                            case 0:
                                ka2Var5.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                ka2Var5.U.invalidate();
                                rn1 rn1Var = ka2Var5.b0;
                                if (rn1Var != null) {
                                    rn1Var.invalidate();
                                    break;
                                }
                                break;
                            default:
                                ka2Var5.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                rn1 rn1Var2 = ka2Var5.b0;
                                if (rn1Var2 != null) {
                                    rn1Var2.invalidate();
                                    break;
                                }
                                break;
                        }
                    }
                });
                ValueAnimator ofFloat6 = ValueAnimator.ofFloat(ka2Var4.M, 0.0f);
                ofFloat6.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: ia2
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b5 = b3;
                        ka2 ka2Var5 = ka2Var4;
                        ka2Var5.getClass();
                        switch (b5) {
                            case 0:
                                ka2Var5.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                ka2Var5.U.invalidate();
                                rn1 rn1Var = ka2Var5.b0;
                                if (rn1Var != null) {
                                    rn1Var.invalidate();
                                    break;
                                }
                                break;
                            default:
                                ka2Var5.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                rn1 rn1Var2 = ka2Var5.b0;
                                if (rn1Var2 != null) {
                                    rn1Var2.invalidate();
                                    break;
                                }
                                break;
                        }
                    }
                });
                ka2Var4.K.addListener(new y41((Object) ka2Var4, (byte) 24));
                ka2Var4.K.playTogether(ofFloat5, ofFloat6);
                ka2Var4.K.setDuration(120L);
                ka2Var4.K.setInterpolator(d03Var);
                ka2Var4.K.start();
            } else {
                vr1Var.G4();
            }
        }
        if (!this.W1) {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            aVar = ((e) vr1Var).actionBar;
            if (aVar.C() || vr1Var.b8()) {
                return onTouchEvent;
            }
            J1(motionEvent);
            if (vr1Var.E9 || vr1Var.A9 || onTouchEvent) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.h49
    public final void r1(View view, float f, float f2, boolean z) {
        r07 currentMessagesGroup;
        super.r1(view, f, f2, z);
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            w07 messageObject = g92Var.getMessageObject();
            if (messageObject.J3() || messageObject.V2() || (currentMessagesGroup = g92Var.getCurrentMessagesGroup()) == null) {
                return;
            }
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                if (childAt != view && (childAt instanceof g92)) {
                    g92 g92Var2 = (g92) childAt;
                    if (g92Var2.getCurrentMessagesGroup() == currentMessagesGroup) {
                        g92Var2.setPressed(z);
                    }
                }
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (this.H3.i9 != null) {
            return false;
        }
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        nj9 d4;
        uxc uxcVar;
        super.requestDisallowInterceptTouchEvent(z);
        View view = this.H3.x9;
        if (view != null) {
            if ((view instanceof g92) && (d4 = ((g92) view).d4()) != null && (uxcVar = d4.g0) != null && d4.h0 && uxcVar.w && !uxcVar.E) {
                if (!uxcVar.x) {
                    return;
                }
                if (!uxcVar.y && (uxcVar.L & 3) != 1) {
                    return;
                }
            }
            J1(null);
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.F3) {
            return;
        }
        es1 es1Var = this.H3.Oc;
        if (es1Var.b != 0) {
            int childCount = es1Var.a.getChildCount();
            for (int i = 0; i < childCount; i++) {
                es1Var.a.getChildAt(i).forceLayout();
            }
        }
        super.requestLayout();
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView
    public final void setItemAnimator(r49 r49Var) {
        if (this.W1) {
            return;
        }
        super.setItemAnimator(r49Var);
    }

    @Override // defpackage.h49, android.view.View
    public final void setTranslationY(float f) {
        if (f != getTranslationY()) {
            super.setTranslationY(f);
            vr1 vr1Var = this.H3;
            vr1Var.N7();
            vr1Var.P7();
        }
    }
}
