package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oy3 extends EditTextBoldCursor {

    /* renamed from: Q1 */
    public final /* synthetic */ byte f57419Q1;

    /* renamed from: R1 */
    public final /* synthetic */ ow3 f57420R1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public oy3(ow3 ow3Var, Context context, int i) {
        super(context);
        this.f57420R1 = ow3Var;
        this.f57419Q1 = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        ow3 ow3Var;
        View view;
        l36 l36Var;
        ?? r16;
        o59 o59Var;
        ow3 ow3Var2;
        int i2;
        boolean z;
        dy3 dy3Var;
        ow3 ow3Var3 = this.f57420R1;
        bz3 bz3Var = ow3Var3.f57320K;
        oy3 oy3Var = ow3Var3.f57326d;
        if (!oy3Var.isEnabled()) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent.getAction() == 0) {
            int i3 = 2;
            if (bz3Var.f7045x1.mo2393y()) {
                i = 2;
            } else {
                o59 o59Var2 = bz3Var.f6895H0;
                o59 o59Var3 = bz3Var.f6942T;
                hy3 hy3Var = bz3Var.f7010n0;
                o59 o59Var4 = bz3Var.f7003l0;
                AnimatorSet animatorSet = bz3Var.f6931Q0;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    bz3Var.f6931Q0 = null;
                }
                boolean z2 = false;
                bz3Var.f6915M0 = false;
                bz3Var.f7033u0 = false;
                bz3Var.f6987g0 = false;
                int i4 = 0;
                while (i4 < 3) {
                    if (i4 == 0) {
                        ow3Var = bz3Var.f6972c0;
                        view = bz3Var.f6914M;
                        l36Var = bz3Var.f6946U;
                        r16 = z2;
                        o59Var = o59Var3;
                    } else if (i4 == 1) {
                        ow3Var = bz3Var.f7027s0;
                        view = bz3Var.f7030t0;
                        l36Var = bz3Var.f7006m0;
                        r16 = z2;
                        o59Var = o59Var4;
                    } else {
                        ow3Var = bz3Var.f6907K0;
                        view = bz3Var.f6888F0;
                        l36Var = bz3Var.f6899I0;
                        r16 = z2;
                        o59Var = o59Var2;
                    }
                    if (ow3Var == null) {
                        ow3Var2 = ow3Var3;
                        i2 = i3;
                        z = r16;
                    } else if (ow3Var3 == ow3Var && (dy3Var = bz3Var.f7045x1) != null && dy3Var.mo2368A()) {
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        bz3Var.f6931Q0 = animatorSet2;
                        Property property = View.TRANSLATION_Y;
                        if (view == null || i4 == i3) {
                            ow3Var2 = ow3Var3;
                            float f = i4 == i3 ? 0.0f : -AbstractC0361gm.m8796M(36.0f);
                            float[] fArr = new float[1];
                            fArr[r16] = f;
                            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(o59Var, (Property<o59, Float>) property, fArr);
                            float[] fArr2 = new float[1];
                            fArr2[r16] = AbstractC0361gm.m8796M(0.0f);
                            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(ow3Var, (Property<ow3, Float>) property, fArr2);
                            Animator[] animatorArr = new Animator[2];
                            animatorArr[r16] = ofFloat;
                            animatorArr[1] = ofFloat2;
                            animatorSet2.playTogether(animatorArr);
                        } else {
                            int i5 = i3;
                            ow3Var2 = ow3Var3;
                            float[] fArr3 = new float[1];
                            fArr3[r16] = -AbstractC0361gm.m8796M(40.0f);
                            ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr3);
                            float[] fArr4 = new float[1];
                            fArr4[r16] = -AbstractC0361gm.m8796M(36.0f);
                            ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(o59Var, (Property<o59, Float>) property, fArr4);
                            float[] fArr5 = new float[1];
                            fArr5[r16] = AbstractC0361gm.m8796M(0.0f);
                            ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(ow3Var, (Property<ow3, Float>) property, fArr5);
                            Animator[] animatorArr2 = new Animator[3];
                            animatorArr2[r16] = ofFloat3;
                            animatorArr2[1] = ofFloat4;
                            animatorArr2[i5] = ofFloat5;
                            animatorSet2.playTogether(animatorArr2);
                        }
                        bz3Var.f6931Q0.setDuration(220L);
                        bz3Var.f6931Q0.setInterpolator(b03.f3706f);
                        bz3Var.f6931Q0.addListener(new C1523s5(bz3Var, o59Var, (byte) 22));
                        bz3Var.f6931Q0.start();
                        z = r16;
                        i2 = 2;
                    } else {
                        ow3Var2 = ow3Var3;
                        ow3Var.setTranslationY(AbstractC0361gm.m8796M(0.0f));
                        i2 = 2;
                        if (view != null && i4 != 2) {
                            view.setTranslationY(-AbstractC0361gm.m8796M(40.0f));
                        }
                        if (o59Var == o59Var2) {
                            int i6 = r16;
                            o59Var.setPadding(i6, i6, i6, bz3Var.f7029s2);
                        } else {
                            int i7 = r16;
                            if (o59Var == o59Var3) {
                                o59Var.setPadding(AbstractC0361gm.m8796M(5.0f), i7, AbstractC0361gm.m8796M(5.0f), bz3Var.f7029s2);
                            } else if (o59Var == o59Var4) {
                                o59Var.setPadding(i7, bz3Var.f6985f1, i7, bz3Var.f7029s2);
                            }
                        }
                        if (o59Var == o59Var4) {
                            boolean z3 = bz3Var.f7023r0.f28511y.size() > 0;
                            hy3Var.f28499O = z3;
                            if (z3) {
                                hy3Var.m11262G("", true);
                                if (o59Var4.getAdapter() != hy3Var) {
                                    o59Var4.setAdapter(hy3Var);
                                }
                            }
                        }
                        z = false;
                        l36Var.mo15194g1(0, 0);
                    }
                    i4++;
                    i3 = i2;
                    z2 = z;
                    ow3Var3 = ow3Var2;
                }
                i = i3;
                bz3Var.m2983L(z2);
            }
            bz3Var.f7045x1.mo2376h(this.f57419Q1 == 1 ? i : 1);
            oy3Var.requestFocus();
            AbstractC0361gm.m8785J3(oy3Var);
        }
        return super.onTouchEvent(motionEvent);
    }
}
