package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jx3 extends EditTextBoldCursor {
    public final /* synthetic */ byte N1;
    public final /* synthetic */ lx3 O1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public jx3(lx3 lx3Var, Context context, int i) {
        super(context);
        this.O1 = lx3Var;
        this.N1 = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        lx3 lx3Var;
        View view;
        c16 c16Var;
        ?? r16;
        View view2;
        lx3 lx3Var2;
        int i2;
        boolean z;
        yw3 yw3Var;
        lx3 lx3Var3 = this.O1;
        xx3 xx3Var = lx3Var3.H;
        jx3 jx3Var = lx3Var3.d;
        if (!jx3Var.isEnabled()) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent.getAction() == 0) {
            int i3 = 2;
            if (xx3Var.u1.z()) {
                i = 2;
            } else {
                View view3 = xx3Var.E0;
                View view4 = xx3Var.Q;
                cx3 cx3Var = xx3Var.k0;
                av3 av3Var = xx3Var.i0;
                AnimatorSet animatorSet = xx3Var.N0;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    xx3Var.N0 = null;
                }
                boolean z2 = false;
                xx3Var.J0 = false;
                xx3Var.r0 = false;
                xx3Var.d0 = false;
                int i4 = 0;
                while (i4 < 3) {
                    if (i4 == 0) {
                        lx3Var = xx3Var.W;
                        view = xx3Var.J;
                        c16Var = xx3Var.R;
                        r16 = z2;
                        view2 = view4;
                    } else if (i4 == 1) {
                        lx3Var = xx3Var.p0;
                        view = xx3Var.q0;
                        c16Var = xx3Var.j0;
                        r16 = z2;
                        view2 = av3Var;
                    } else {
                        lx3Var = xx3Var.H0;
                        view = xx3Var.C0;
                        c16Var = xx3Var.F0;
                        r16 = z2;
                        view2 = view3;
                    }
                    if (lx3Var == null) {
                        lx3Var2 = lx3Var3;
                        i2 = i3;
                        z = r16;
                    } else if (lx3Var3 == lx3Var && (yw3Var = xx3Var.u1) != null && yw3Var.A()) {
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        xx3Var.N0 = animatorSet2;
                        Property property = View.TRANSLATION_Y;
                        if (view == null || i4 == i3) {
                            lx3Var2 = lx3Var3;
                            float f = i4 == i3 ? 0.0f : -nl.M(36.0f);
                            float[] fArr = new float[1];
                            fArr[r16] = f;
                            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, fArr);
                            float[] fArr2 = new float[1];
                            fArr2[r16] = nl.M(0.0f);
                            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(lx3Var, (Property<lx3, Float>) property, fArr2);
                            Animator[] animatorArr = new Animator[2];
                            animatorArr[r16] = ofFloat;
                            animatorArr[1] = ofFloat2;
                            animatorSet2.playTogether(animatorArr);
                        } else {
                            int i5 = i3;
                            lx3Var2 = lx3Var3;
                            float[] fArr3 = new float[1];
                            fArr3[r16] = -nl.M(40.0f);
                            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr3);
                            float[] fArr4 = new float[1];
                            fArr4[r16] = -nl.M(36.0f);
                            ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, fArr4);
                            float[] fArr5 = new float[1];
                            fArr5[r16] = nl.M(0.0f);
                            ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(lx3Var, (Property<lx3, Float>) property, fArr5);
                            Animator[] animatorArr2 = new Animator[3];
                            animatorArr2[r16] = ofFloat3;
                            animatorArr2[1] = ofFloat4;
                            animatorArr2[i5] = ofFloat5;
                            animatorSet2.playTogether(animatorArr2);
                        }
                        xx3Var.N0.setDuration(220L);
                        xx3Var.N0.setInterpolator(d03.f);
                        xx3Var.N0.addListener(new t5(xx3Var, view2, (byte) 21));
                        xx3Var.N0.start();
                        z = r16;
                        i2 = 2;
                    } else {
                        lx3Var2 = lx3Var3;
                        lx3Var.setTranslationY(nl.M(0.0f));
                        i2 = 2;
                        if (view != null && i4 != 2) {
                            view.setTranslationY(-nl.M(40.0f));
                        }
                        if (view2 == view3) {
                            int i6 = r16;
                            view2.setPadding(i6, i6, i6, xx3Var.q2);
                        } else {
                            int i7 = r16;
                            if (view2 == view4) {
                                view2.setPadding(nl.M(5.0f), i7, nl.M(5.0f), xx3Var.q2);
                            } else if (view2 == av3Var) {
                                view2.setPadding(i7, xx3Var.c1, i7, xx3Var.q2);
                            }
                        }
                        if (view2 == av3Var) {
                            boolean z3 = xx3Var.o0.y.size() > 0;
                            cx3Var.L = z3;
                            if (z3) {
                                cx3Var.G("", true);
                                if (av3Var.getAdapter() != cx3Var) {
                                    av3Var.setAdapter(cx3Var);
                                }
                            }
                        }
                        z = false;
                        c16Var.g1(0, 0);
                    }
                    i4++;
                    i3 = i2;
                    z2 = z;
                    lx3Var3 = lx3Var2;
                }
                i = i3;
                xx3Var.L(z2);
            }
            xx3Var.u1.j(this.N1 == 1 ? i : 1);
            jx3Var.requestFocus();
            nl.G3(jx3Var);
        }
        return super.onTouchEvent(motionEvent);
    }
}
