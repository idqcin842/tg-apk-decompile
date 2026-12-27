package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jx3 extends EditTextBoldCursor {

    /* renamed from: N1 */
    public final /* synthetic */ byte f35362N1;

    /* renamed from: O1 */
    public final /* synthetic */ lx3 f35363O1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public jx3(lx3 lx3Var, Context context, int i) {
        super(context);
        this.f35363O1 = lx3Var;
        this.f35362N1 = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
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
        lx3 lx3Var3 = this.f35363O1;
        xx3 xx3Var = lx3Var3.f40651H;
        jx3 jx3Var = lx3Var3.f40655d;
        if (!jx3Var.isEnabled()) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent.getAction() == 0) {
            int i3 = 2;
            if (xx3Var.f85226u1.mo3655z()) {
                i = 2;
            } else {
                View view3 = xx3Var.f85077E0;
                View view4 = xx3Var.f85124Q;
                cx3 cx3Var = xx3Var.f85192k0;
                av3 av3Var = xx3Var.f85186i0;
                AnimatorSet animatorSet = xx3Var.f85113N0;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    xx3Var.f85113N0 = null;
                }
                boolean z2 = false;
                xx3Var.f85097J0 = false;
                xx3Var.f85215r0 = false;
                xx3Var.f85168d0 = false;
                int i4 = 0;
                while (i4 < 3) {
                    if (i4 == 0) {
                        lx3Var = xx3Var.f85146W;
                        view = xx3Var.f85096J;
                        c16Var = xx3Var.f85128R;
                        r16 = z2;
                        view2 = view4;
                    } else if (i4 == 1) {
                        lx3Var = xx3Var.f85208p0;
                        view = xx3Var.f85211q0;
                        c16Var = xx3Var.f85189j0;
                        r16 = z2;
                        view2 = av3Var;
                    } else {
                        lx3Var = xx3Var.f85089H0;
                        view = xx3Var.f85070C0;
                        c16Var = xx3Var.f85081F0;
                        r16 = z2;
                        view2 = view3;
                    }
                    if (lx3Var == null) {
                        lx3Var2 = lx3Var3;
                        i2 = i3;
                        z = r16;
                    } else if (lx3Var3 == lx3Var && (yw3Var = xx3Var.f85226u1) != null && yw3Var.mo3629A()) {
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        xx3Var.f85113N0 = animatorSet2;
                        Property property = View.TRANSLATION_Y;
                        if (view == null || i4 == i3) {
                            lx3Var2 = lx3Var3;
                            float f = i4 == i3 ? 0.0f : -AbstractC1097nl.m16645M(36.0f);
                            float[] fArr = new float[1];
                            fArr[r16] = f;
                            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, fArr);
                            float[] fArr2 = new float[1];
                            fArr2[r16] = AbstractC1097nl.m16645M(0.0f);
                            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(lx3Var, (Property<lx3, Float>) property, fArr2);
                            Animator[] animatorArr = new Animator[2];
                            animatorArr[r16] = ofFloat;
                            animatorArr[1] = ofFloat2;
                            animatorSet2.playTogether(animatorArr);
                        } else {
                            int i5 = i3;
                            lx3Var2 = lx3Var3;
                            float[] fArr3 = new float[1];
                            fArr3[r16] = -AbstractC1097nl.m16645M(40.0f);
                            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr3);
                            float[] fArr4 = new float[1];
                            fArr4[r16] = -AbstractC1097nl.m16645M(36.0f);
                            ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, fArr4);
                            float[] fArr5 = new float[1];
                            fArr5[r16] = AbstractC1097nl.m16645M(0.0f);
                            ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(lx3Var, (Property<lx3, Float>) property, fArr5);
                            Animator[] animatorArr2 = new Animator[3];
                            animatorArr2[r16] = ofFloat3;
                            animatorArr2[1] = ofFloat4;
                            animatorArr2[i5] = ofFloat5;
                            animatorSet2.playTogether(animatorArr2);
                        }
                        xx3Var.f85113N0.setDuration(220L);
                        xx3Var.f85113N0.setInterpolator(d03.f10808f);
                        xx3Var.f85113N0.addListener(new C1565t5(xx3Var, view2, (byte) 21));
                        xx3Var.f85113N0.start();
                        z = r16;
                        i2 = 2;
                    } else {
                        lx3Var2 = lx3Var3;
                        lx3Var.setTranslationY(AbstractC1097nl.m16645M(0.0f));
                        i2 = 2;
                        if (view != null && i4 != 2) {
                            view.setTranslationY(-AbstractC1097nl.m16645M(40.0f));
                        }
                        if (view2 == view3) {
                            int i6 = r16;
                            view2.setPadding(i6, i6, i6, xx3Var.f85213q2);
                        } else {
                            int i7 = r16;
                            if (view2 == view4) {
                                view2.setPadding(AbstractC1097nl.m16645M(5.0f), i7, AbstractC1097nl.m16645M(5.0f), xx3Var.f85213q2);
                            } else if (view2 == av3Var) {
                                view2.setPadding(i7, xx3Var.f85165c1, i7, xx3Var.f85213q2);
                            }
                        }
                        if (view2 == av3Var) {
                            boolean z3 = xx3Var.f85205o0.f10433y.size() > 0;
                            cx3Var.f10421L = z3;
                            if (z3) {
                                cx3Var.m4698G("", true);
                                if (av3Var.getAdapter() != cx3Var) {
                                    av3Var.setAdapter(cx3Var);
                                }
                            }
                        }
                        z = false;
                        c16Var.mo3493g1(0, 0);
                    }
                    i4++;
                    i3 = i2;
                    z2 = z;
                    lx3Var3 = lx3Var2;
                }
                i = i3;
                xx3Var.m31087L(z2);
            }
            xx3Var.f85226u1.mo3639j(this.f35362N1 == 1 ? i : 1);
            jx3Var.requestFocus();
            AbstractC1097nl.m16619G3(jx3Var);
        }
        return super.onTouchEvent(motionEvent);
    }
}
