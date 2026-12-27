package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.util.LongSparseArray;
import android.util.Property;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.OvershootInterpolator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class k82 extends p73 {

    /* renamed from: V */
    public static final d03 f36146V = new d03(0.19919472913616398d, 0.010644531250000006d, 0.27920937042459737d, 0.91025390625d);

    /* renamed from: F */
    public final vr1 f36147F;

    /* renamed from: G */
    public final h49 f36148G;

    /* renamed from: N */
    public boolean f36155N;

    /* renamed from: O */
    public j59 f36156O;

    /* renamed from: P */
    public i72 f36157P;

    /* renamed from: Q */
    public boolean f36158Q;

    /* renamed from: R */
    public final ckb f36159R;

    /* renamed from: T */
    public xj1 f36161T;

    /* renamed from: U */
    public ii1 f36162U;

    /* renamed from: H */
    public final HashMap f36149H = new HashMap();

    /* renamed from: I */
    public final ArrayList f36150I = new ArrayList();

    /* renamed from: J */
    public final HashMap f36151J = new HashMap();

    /* renamed from: K */
    public final ArrayList f36152K = new ArrayList();

    /* renamed from: L */
    public final ArrayList f36153L = new ArrayList();

    /* renamed from: M */
    public final HashMap f36154M = new HashMap();

    /* renamed from: S */
    public final ArrayList f36160S = new ArrayList();

    public k82(vr1 vr1Var, h49 h49Var, ckb ckbVar) {
        this.f36159R = ckbVar;
        this.f36147F = vr1Var;
        this.f36148G = h49Var;
        this.f56391o = f36146V;
        this.f42474n = true;
        this.f42473m = false;
    }

    @Override // p000.p73
    /* renamed from: B */
    public final void mo13795B(n73 n73Var) {
        k82 k82Var;
        n73 n73Var2;
        j59 j59Var = n73Var.f44597a;
        View view = j59Var == null ? null : j59Var.f33188a;
        j59 j59Var2 = n73Var.f44598b;
        View view2 = j59Var2 != null ? j59Var2.f33188a : null;
        ArrayList arrayList = this.f56388B;
        if (view != null) {
            ViewPropertyAnimator duration = view.animate().setDuration(250L);
            arrayList.add(n73Var.f44597a);
            duration.translationX(n73Var.f44601e - n73Var.f44599c);
            duration.translationY(n73Var.f44602f - n73Var.f44600d);
            k82Var = this;
            n73Var2 = n73Var;
            duration.alpha(0.0f).setListener(new h82(k82Var, n73Var2, duration, view, (byte) 0)).start();
        } else {
            k82Var = this;
            n73Var2 = n73Var;
        }
        if (view2 != null) {
            ViewPropertyAnimator animate = view2.animate();
            arrayList.add(n73Var2.f44598b);
            animate.translationX(0.0f).translationY(0.0f).setDuration(250L).alpha(1.0f).setListener(new h82(k82Var, n73Var2, animate, view2, (byte) 1)).start();
        }
    }

    @Override // p000.p73
    /* renamed from: C */
    public final void mo13796C(j59 j59Var, o73 o73Var) {
        m13799S(j59Var, o73Var, false);
    }

    @Override // p000.p73
    /* renamed from: J */
    public final boolean mo13797J(n73 n73Var, j59 j59Var) {
        pjb pjbVar;
        if (cy0.f10488a) {
            f84.m7247b("end change if necessary");
        }
        Animator animator = (Animator) this.f36151J.remove(j59Var);
        if (animator != null) {
            animator.cancel();
        }
        View view = j59Var.f33188a;
        if (this.f36152K.contains(view) && (pjbVar = (pjb) this.f36162U.run()) != null) {
            pjbVar.m21885a(view);
        }
        if (n73Var.f44598b == j59Var) {
            n73Var.f44598b = null;
        } else {
            if (n73Var.f44597a != j59Var) {
                return false;
            }
            n73Var.f44597a = null;
        }
        m13803W(view);
        m23306d(j59Var);
        return true;
    }

    @Override // p000.p73
    /* renamed from: L */
    public final long mo13798L() {
        return 0L;
    }

    @Override // p000.p73
    /* renamed from: N */
    public void mo785N() {
        this.f36148G.setClipChildren(true);
        while (true) {
            ArrayList arrayList = this.f36153L;
            if (arrayList.isEmpty()) {
                m13800T();
                return;
            }
            ((Runnable) arrayList.remove(0)).run();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0257  */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* renamed from: S */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13799S(final j59 j59Var, o73 o73Var, boolean z) {
        j59 j59Var2;
        n92 n92Var;
        int i;
        g92 g92Var;
        boolean z2;
        float f;
        boolean z3;
        final j82 j82Var;
        final g92 g92Var2;
        n92 n92Var2;
        final byte b;
        final n92 n92Var3;
        ValueAnimator valueAnimator;
        final boolean z4;
        int[] iArr;
        int i2 = o73Var.f48040c;
        int i3 = o73Var.f48042e;
        View view = j59Var.f33188a;
        int i4 = i3 - i2;
        AnimatorSet animatorSet = new AnimatorSet();
        byte b2 = 0;
        final byte b3 = 1;
        if (i4 != 0) {
            animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, 0.0f));
        }
        this.f56402z.add(j59Var);
        final j82 j82Var2 = (j82) o73Var;
        if (this.f36147F != null) {
            if (view instanceof cn0) {
                cn0 cn0Var = (cn0) view;
                float translationY = cn0Var.getTranslationY();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new g82(this, cn0Var, translationY, b2));
                animatorSet.playTogether(ofFloat);
            } else if (view instanceof m7c) {
                m7c m7cVar = (m7c) view;
                float translationY2 = m7cVar.getTranslationY();
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat2.addUpdateListener(new g82(this, m7cVar, translationY2, b3));
                animatorSet.playTogether(ofFloat2);
            }
            j59Var2 = j59Var;
            if (z) {
                d03 d03Var = this.f56391o;
                if (d03Var != null) {
                    animatorSet.setInterpolator(d03Var);
                }
            } else {
                animatorSet.setInterpolator(d03.f10809g);
            }
            animatorSet.setDuration((long) (250.0f * (z ? 1.9f : 1.0f)));
            animatorSet.addListener(new an1(this, j59Var2, i4, view));
            animatorSet.start();
            this.f36151J.put(j59Var2, animatorSet);
        }
        if (view instanceof g92) {
            final g92 g92Var3 = (g92) view;
            final n92 transitionParams = g92Var3.getTransitionParams();
            animatorSet.playTogether(ObjectAnimator.ofFloat(g92Var3, g92Var3.f21757zd, 0.0f));
            if (j82Var2.f33455n) {
                g92Var3.m8749u3(j82Var2.f33456o, j82Var2.f33457p, j82Var2.f33458q, j82Var2.f33459r);
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
                final float f2 = g92Var3.getCurrentMessagesGroup() == null ? transitionParams.f44923v0 : g92Var3.getCurrentMessagesGroup().f61813m.f58660n;
                final float m8685e2 = g92Var3.getCurrentMessagesGroup() == null ? g92Var3.m8685e2() : g92Var3.getCurrentMessagesGroup().f61803c;
                if (f2 != m8685e2) {
                    valueAnimator = ofFloat3;
                    z4 = true;
                } else {
                    valueAnimator = ofFloat3;
                    z4 = false;
                }
                if (transitionParams.f44730C0) {
                    z2 = false;
                    iArr = new int[4];
                    int i5 = 0;
                    for (int i6 = 4; i5 < i6; i6 = 4) {
                        iArr[i5] = g92Var3.getPhotoImage().f49902X0[i5];
                        i5++;
                    }
                } else {
                    z2 = false;
                    iArr = null;
                }
                final int[] iArr2 = iArr;
                ValueAnimator valueAnimator2 = valueAnimator;
                i = 2;
                ValueAnimator.AnimatorUpdateListener animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: a82
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                        float floatValue = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        j82 j82Var3 = j82.this;
                        float f3 = 1.0f - floatValue;
                        float f4 = j82Var3.f33456o * f3;
                        n92 n92Var4 = transitionParams;
                        float f5 = (n92Var4.f44891n0 * floatValue) + f4;
                        float f6 = (n92Var4.f44895o0 * floatValue) + (j82Var3.f33457p * f3);
                        float f7 = (n92Var4.f44899p0 * floatValue) + (j82Var3.f33458q * f3);
                        float f8 = (n92Var4.f44903q0 * floatValue) + (j82Var3.f33459r * f3);
                        boolean z5 = z4;
                        g92 g92Var4 = g92Var3;
                        if (z5) {
                            float f9 = (m8685e2 * floatValue) + (f2 * f3);
                            n92Var4.f44923v0 = f9;
                            if (g92Var4.getCurrentMessagesGroup() != null) {
                                g92Var4.getCurrentMessagesGroup().f61813m.f58660n = f9;
                            }
                        }
                        if (n92Var4.f44730C0) {
                            ImageReceiver photoImage = g92Var4.getPhotoImage();
                            int[] iArr3 = iArr2;
                            int[] iArr4 = n92Var4.f44726B0;
                            photoImage.m17999r0((int) ((iArr4[0] * floatValue) + (iArr3[0] * f3)), (int) ((iArr4[1] * floatValue) + (iArr3[1] * f3)), (int) ((iArr4[2] * floatValue) + (iArr3[2] * f3)), (int) ((iArr4[3] * floatValue) + (iArr3[3] * f3)));
                        }
                        g92Var4.m8749u3(f5, f6, f7, f8);
                        j59Var.f33188a.invalidate();
                    }
                };
                n92Var = transitionParams;
                g92Var = g92Var3;
                j59Var2 = j59Var;
                valueAnimator2.addUpdateListener(animatorUpdateListener);
                Animator[] animatorArr = new Animator[1];
                animatorArr[z2 ? 1 : 0] = valueAnimator2;
                animatorSet.playTogether(animatorArr);
            } else {
                n92Var = transitionParams;
                i = 2;
                g92Var = g92Var3;
                j59Var2 = j59Var;
                z2 = false;
            }
            if (j82Var2.f33463v == 0 && j82Var2.f33461t == 0 && j82Var2.f33462u == 0 && j82Var2.f33460s == 0) {
                f = 0.0f;
                n92Var.f44881l0 = 0.0f;
                n92Var.f44886m0 = 0.0f;
                z3 = z2;
            } else {
                f = 0.0f;
                h49 h49Var = this.f36148G;
                h49Var.setClipChildren(z2);
                h49Var.invalidate();
                float[] fArr = new float[i];
                // fill-array-data instruction
                fArr[0] = 1.0f;
                fArr[1] = 0.0f;
                ValueAnimator ofFloat4 = ValueAnimator.ofFloat(fArr);
                boolean z5 = j82Var2.f33453l;
                int i7 = j82Var2.f33460s;
                if (z5) {
                    n92Var.f44881l0 = -i7;
                    n92Var.f44886m0 = -j82Var2.f33461t;
                } else {
                    n92Var.f44881l0 = (-i7) - g92Var.getAnimationOffsetX();
                    n92Var.f44886m0 = (-j82Var2.f33461t) - g92Var.getAnimationOffsetX();
                }
                ofFloat4.addUpdateListener(new C0278ed(j82Var2, n92Var, g92Var, i));
                z3 = false;
                animatorSet.playTogether(ofFloat4);
            }
            r07 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
            if (currentMessagesGroup == null) {
                j82Var2.f33451j = z3;
            }
            if (j82Var2.f33451j) {
                float[] fArr2 = new float[i];
                // fill-array-data instruction
                fArr2[0] = 1.0f;
                fArr2[1] = 0.0f;
                ValueAnimator ofFloat5 = ValueAnimator.ofFloat(fArr2);
                n92 n92Var4 = n92Var;
                final q07 q07Var = currentMessagesGroup.f61813m;
                final h49 h49Var2 = (h49) view.getParent();
                final float f3 = currentMessagesGroup.f61813m.f58660n;
                if (currentMessagesGroup.f61803c) {
                    f = 1.0f;
                }
                final boolean z6 = f3 != f;
                n92Var2 = n92Var4;
                final float f4 = f;
                j82Var = j82Var2;
                g92Var2 = g92Var;
                ofFloat5.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: b82
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                        float floatValue = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        j82 j82Var3 = j82Var;
                        q07 q07Var2 = q07.this;
                        q07Var2.f58652f = j82Var3.f33447f * floatValue;
                        q07Var2.f58654h = j82Var3.f33448g * floatValue;
                        q07Var2.f58651e = j82Var3.f33449h * floatValue;
                        q07Var2.f58653g = j82Var3.f33450i * floatValue;
                        if (z6) {
                            q07Var2.f58660n = xf4.m30595z(1.0f, floatValue, f4, f3 * floatValue);
                        }
                        h49 h49Var3 = h49Var2;
                        if (h49Var3 != null) {
                            h49Var3.invalidate();
                        }
                    }
                });
                ofFloat5.addListener(new y41((Object) q07Var, (byte) 23));
                b = 0;
                animatorSet.playTogether(ofFloat5);
            } else {
                j82Var = j82Var2;
                g92Var2 = g92Var;
                n92Var2 = n92Var;
                b = 0;
            }
            if (j82Var.f33452k) {
                float[] fArr3 = new float[i];
                // fill-array-data instruction
                fArr3[0] = 0.0f;
                fArr3[1] = 1.0f;
                ValueAnimator ofFloat6 = ValueAnimator.ofFloat(fArr3);
                n92Var3 = n92Var2;
                ofFloat6.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: c82
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                        byte b4 = b;
                        g92 g92Var4 = g92Var2;
                        n92 n92Var5 = n92Var3;
                        switch (b4) {
                            case 0:
                                n92Var5.f44722A0 = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                                g92Var4.invalidate();
                                break;
                            default:
                                n92Var5.f44767L1 = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                                g92Var4.invalidate();
                                break;
                        }
                    }
                });
                Animator[] animatorArr2 = new Animator[1];
                animatorArr2[b] = ofFloat6;
                animatorSet.playTogether(animatorArr2);
            } else {
                n92Var3 = n92Var2;
            }
            if (j82Var.f33454m) {
                float[] fArr4 = new float[i];
                // fill-array-data instruction
                fArr4[0] = 0.0f;
                fArr4[1] = 1.0f;
                ValueAnimator ofFloat7 = ValueAnimator.ofFloat(fArr4);
                n92Var3.f44860h = true;
                ofFloat7.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: c82
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                        byte b4 = b3;
                        g92 g92Var4 = g92Var2;
                        n92 n92Var5 = n92Var3;
                        switch (b4) {
                            case 0:
                                n92Var5.f44722A0 = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                                g92Var4.invalidate();
                                break;
                            default:
                                n92Var5.f44767L1 = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                                g92Var4.invalidate();
                                break;
                        }
                    }
                });
                animatorSet.playTogether(ofFloat7);
            }
        } else {
            j59Var2 = j59Var;
            if (view instanceof ai1) {
                ai1 ai1Var = (ai1) view;
                zh1 transitionParams2 = ai1Var.getTransitionParams();
                if (j82Var2.f33454m) {
                    ValueAnimator ofFloat8 = ValueAnimator.ofFloat(0.0f, 1.0f);
                    transitionParams2.f90239b = true;
                    ofFloat8.addUpdateListener(new C1543sk(transitionParams2, ai1Var, (byte) 10));
                    animatorSet.playTogether(ofFloat8);
                }
            }
        }
        if (z) {
        }
        animatorSet.setDuration((long) (250.0f * (z ? 1.9f : 1.0f)));
        animatorSet.addListener(new an1(this, j59Var2, i4, view));
        animatorSet.start();
        this.f36151J.put(j59Var2, animatorSet);
    }

    /* renamed from: T */
    public final void m13800T() {
        pjb pjbVar;
        HashMap hashMap = this.f36151J;
        ArrayList arrayList = new ArrayList(hashMap.values());
        hashMap.clear();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            Animator animator = (Animator) obj;
            if (animator != null) {
                animator.cancel();
            }
        }
        if (this.f36152K.isEmpty() || (pjbVar = (pjb) this.f36162U.run()) == null) {
            return;
        }
        ArrayList arrayList2 = pjbVar.f57336c;
        if (pjbVar.f57338e) {
            return;
        }
        pjbVar.f57338e = true;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            ojb ojbVar = (ojb) obj2;
            Runnable runnable = ojbVar.f49294d;
            if (runnable != null) {
                pjb.m21883b(runnable);
                ojbVar.f49294d = null;
            }
        }
        arrayList2.clear();
        njb njbVar = pjbVar.f57334a;
        if (njbVar != null) {
            njbVar.m16564g();
        }
        Runnable runnable2 = pjbVar.f57337d;
        if (runnable2 != null) {
            pjbVar.f57337d = null;
            pjb.m21883b(runnable2);
        }
    }

    /* renamed from: U */
    public final void m13801U(r07 r07Var) {
        if (r07Var == null) {
            return;
        }
        ArrayList arrayList = r07Var.f61804d;
        q07 q07Var = r07Var.f61813m;
        if (arrayList.size() == 0) {
            q07Var.f58655i = true;
            return;
        }
        if (q07Var.f58648b == 0 && q07Var.f58650d == 0 && q07Var.f58647a == 0 && q07Var.f58649c == 0) {
            h49 h49Var = this.f36148G;
            int childCount = h49Var.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    break;
                }
                View childAt = h49Var.getChildAt(i);
                if (childAt instanceof g92) {
                    g92 g92Var = (g92) childAt;
                    w07 messageObject = g92Var.getMessageObject();
                    if (g92Var.getTransitionParams().f44927w0 && arrayList.contains(messageObject)) {
                        q07Var.f58648b = g92Var.getBackgroundDrawableTop() + g92Var.getPaddingTop() + g92Var.getTop();
                        q07Var.f58650d = g92Var.getBackgroundDrawableBottom() + g92Var.getPaddingTop() + g92Var.getTop();
                        q07Var.f58647a = g92Var.getBackgroundDrawableLeft() + g92Var.getLeft();
                        q07Var.f58649c = g92Var.getBackgroundDrawableRight() + g92Var.getLeft();
                        q07Var.f58661o = g92Var.m8685e2();
                        q07Var.f58657k = g92Var.m8594J2();
                        q07Var.f58658l = g92Var.m8590I2();
                        q07Var.f58662p = true;
                        break;
                    }
                }
                i++;
            }
        }
        this.f36150I.add(r07Var);
    }

    /* renamed from: V */
    public abstract void mo13802V();

    /* renamed from: W */
    public final void m13803W(View view) {
        view.setAlpha(1.0f);
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        view.setTranslationY(0.0f);
        boolean z = view instanceof cn0;
        h49 h49Var = this.f36148G;
        if (z) {
            int measuredHeight = (h49Var.getMeasuredHeight() / 2) - (view.getMeasuredHeight() / 2);
            ((cn0) view).setAnimating(false);
            if (view.getTop() > measuredHeight) {
                view.setTranslationY(measuredHeight - view.getTop());
                return;
            } else {
                view.setTranslationY(0.0f);
                return;
            }
        }
        if (view instanceof m7c) {
            int measuredHeight2 = (h49Var.getMeasuredHeight() / 2) - (view.getMeasuredHeight() / 2);
            ((m7c) view).setAnimating(false);
            if (view.getTop() > measuredHeight2) {
                view.setTranslationY(measuredHeight2 - view.getTop());
                return;
            } else {
                view.setTranslationY(0.0f);
                return;
            }
        }
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            g92Var.getTransitionParams().m16184e();
            g92Var.setAnimationOffsetX(0.0f);
        } else {
            if (!(view instanceof ai1)) {
                view.setTranslationX(0.0f);
                return;
            }
            zh1 transitionParams = ((ai1) view).getTransitionParams();
            transitionParams.f90239b = false;
            transitionParams.f90240c = 1.0f;
        }
    }

    /* renamed from: X */
    public final void m13804X(xj1 xj1Var, ii1 ii1Var) {
        this.f36161T = xj1Var;
        this.f36162U = ii1Var;
    }

    /* renamed from: Y */
    public final boolean m13805Y(View view) {
        j59 m1563U;
        if (this.f36155N || (m1563U = this.f36148G.m1563U(view)) == null) {
            return false;
        }
        return this.f56393q.contains(m1563U) || this.f56401y.contains(m1563U);
    }

    /* renamed from: Z */
    public final boolean m13806Z(View view) {
        j59 m1563U = this.f36148G.m1563U(view);
        if (m1563U != null) {
            return this.f56392p.contains(m1563U) || this.f56387A.contains(m1563U);
        }
        return false;
    }

    @Override // p000.mia, p000.r49
    /* renamed from: a */
    public final boolean mo13807a(j59 j59Var, sp6 sp6Var, sp6 sp6Var2) {
        ArrayList arrayList;
        int i;
        boolean mo13807a = super.mo13807a(j59Var, sp6Var, sp6Var2);
        if (mo13807a && this.f36155N) {
            int i2 = 0;
            boolean z = false;
            while (true) {
                arrayList = this.f56393q;
                if (i2 >= arrayList.size()) {
                    break;
                }
                if (((j59) arrayList.get(i2)).m13007c() == 0) {
                    z = true;
                }
                i2++;
            }
            if (z) {
                i = 0;
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    i += ((j59) arrayList.get(i3)).f33188a.getHeight();
                }
            } else {
                i = 0;
            }
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                ((j59) arrayList.get(i4)).f33188a.setTranslationY(i);
            }
        }
        return mo13807a;
    }

    @Override // p000.p73, p000.r49
    /* renamed from: f */
    public final void mo7405f(j59 j59Var) {
        pjb pjbVar;
        Animator animator = (Animator) this.f36151J.remove(j59Var);
        if (animator != null) {
            animator.cancel();
        }
        View view = j59Var.f33188a;
        if (this.f36152K.contains(view) && (pjbVar = (pjb) this.f36162U.run()) != null) {
            pjbVar.m21885a(view);
        }
        if (this.f56387A.remove(j59Var)) {
            view.setVisibility(0);
            m23306d(j59Var);
        }
        super.mo7405f(j59Var);
        m13803W(view);
    }

    @Override // p000.p73, p000.r49
    /* renamed from: g */
    public void mo7406g() {
        if (cy0.f10488a) {
            f84.m7247b("end animations");
        }
        ArrayList arrayList = this.f36150I;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((r07) obj).f61813m.f58662p = false;
        }
        arrayList.clear();
        m13800T();
        i72 i72Var = this.f36157P;
        if (i72Var != null) {
            i72Var.f29278h.setAlpha(1.0f);
        }
        this.f36156O = null;
        this.f36157P = null;
        ArrayList arrayList2 = this.f56394r;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            o73 o73Var = (o73) arrayList2.get(size2);
            m13803W(o73Var.f48038a.f33188a);
            m15661v(o73Var.f48038a);
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.f56392p;
        for (int size3 = arrayList3.size() - 1; size3 >= 0; size3--) {
            j59 j59Var = (j59) arrayList3.get(size3);
            m13803W(j59Var.f33188a);
            m23306d(j59Var);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.f56393q;
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            j59 j59Var2 = (j59) arrayList4.get(size4);
            m13803W(j59Var2.f33188a);
            m15660u(j59Var2);
            arrayList4.remove(size4);
        }
        ArrayList arrayList5 = this.f56395s;
        for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
            m21562I((n73) arrayList5.get(size5));
        }
        arrayList5.clear();
        if (mo7407k()) {
            ArrayList arrayList6 = this.f56397u;
            for (int size6 = arrayList6.size() - 1; size6 >= 0; size6--) {
                ArrayList arrayList7 = (ArrayList) arrayList6.get(size6);
                for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
                    o73 o73Var2 = (o73) arrayList7.get(size7);
                    m13803W(o73Var2.f48038a.f33188a);
                    m15661v(o73Var2.f48038a);
                    arrayList7.remove(size7);
                    if (arrayList7.isEmpty()) {
                        arrayList6.remove(arrayList7);
                    }
                }
            }
            ArrayList arrayList8 = this.f56396t;
            for (int size8 = arrayList8.size() - 1; size8 >= 0; size8--) {
                ArrayList arrayList9 = (ArrayList) arrayList8.get(size8);
                for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
                    j59 j59Var3 = (j59) arrayList9.get(size9);
                    m13803W(j59Var3.f33188a);
                    m15660u(j59Var3);
                    arrayList9.remove(size9);
                    if (arrayList9.isEmpty()) {
                        arrayList8.remove(arrayList9);
                    }
                }
            }
            ArrayList arrayList10 = this.f56398v;
            for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                ArrayList arrayList11 = (ArrayList) arrayList10.get(size10);
                for (int size11 = arrayList11.size() - 1; size11 >= 0; size11--) {
                    m21562I((n73) arrayList11.get(size11));
                    if (arrayList11.isEmpty()) {
                        arrayList10.remove(arrayList11);
                    }
                }
            }
            ArrayList arrayList12 = this.f56387A;
            for (int size12 = arrayList12.size() - 1; size12 >= 0; size12--) {
                j59 j59Var4 = (j59) arrayList12.remove(size12);
                j59Var4.f33188a.setVisibility(0);
                m13803W(j59Var4.f33188a);
                m23306d(j59Var4);
            }
            m21559E(arrayList12);
            m21559E(this.f56402z);
            m21559E(this.f56401y);
            m21559E(this.f56388B);
            m23307e();
        }
    }

    @Override // p000.r49
    /* renamed from: i */
    public final long mo13808i() {
        return 250L;
    }

    @Override // p000.r49
    /* renamed from: j */
    public final long mo13809j() {
        return 250L;
    }

    @Override // p000.r49
    /* renamed from: l */
    public final sp6 mo13810l(g59 g59Var, j59 j59Var, int i, List list) {
        sp6 mo13810l = super.mo13810l(g59Var, j59Var, i, list);
        View view = j59Var.f33188a;
        if (!(view instanceof g92)) {
            return mo13810l;
        }
        i82 i82Var = new i82();
        i82Var.f67291a = mo13810l.f67291a;
        i82Var.f67292b = mo13810l.f67292b;
        n92 transitionParams = ((g92) view).getTransitionParams();
        i82Var.f29354c = transitionParams.f44830b;
        i82Var.f29355d = transitionParams.f44835c;
        i82Var.f29356e = transitionParams.f44840d;
        i82Var.f29357f = transitionParams.f44845e;
        return i82Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:194:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x047c A[EDGE_INSN: B:223:0x047c->B:224:0x047c BREAK  A[LOOP:9: B:192:0x03be->B:216:0x046f], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0713  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x075c  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x076a  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0750  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01fc  */
    @Override // p000.p73, p000.r49
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo788m() {
        boolean z;
        boolean z2;
        boolean z3;
        ArrayList arrayList;
        boolean z4;
        boolean z5;
        int size;
        int i;
        HashMap hashMap;
        int i2;
        boolean z6;
        ArrayList arrayList2;
        int i3;
        int i4;
        boolean z7;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ii1 ii1Var;
        int i5;
        r07 currentMessagesGroup;
        boolean z8;
        boolean z9;
        ArrayList arrayList5;
        boolean z10;
        w07 messageObject;
        xj1 xj1Var;
        int i6;
        int i7;
        boolean z11;
        vr1 vr1Var;
        Runnable runnable;
        w27 w27Var;
        int i8;
        k82 k82Var = this;
        ArrayList arrayList6 = k82Var.f56392p;
        boolean isEmpty = arrayList6.isEmpty();
        ArrayList arrayList7 = k82Var.f56394r;
        boolean isEmpty2 = arrayList7.isEmpty();
        ArrayList arrayList8 = k82Var.f56395s;
        boolean isEmpty3 = arrayList8.isEmpty();
        ArrayList arrayList9 = k82Var.f56393q;
        boolean isEmpty4 = arrayList9.isEmpty();
        if (isEmpty && isEmpty2 && isEmpty4 && isEmpty3) {
            return;
        }
        boolean z12 = k82Var.f36155N;
        h49 h49Var = k82Var.f36148G;
        byte b = 1;
        if (z12) {
            z = false;
            for (0; i8 < arrayList9.size(); i8 + 1) {
                if (k82Var.f36158Q) {
                    i8 = ((j59) arrayList9.get(i8)).m13007c() != (h49Var.getAdapter() == null ? 0 : h49Var.getAdapter().mo408b()) - 1 ? i8 + 1 : 0;
                    z = true;
                } else {
                    if (((j59) arrayList9.get(i8)).m13007c() != 0) {
                    }
                    z = true;
                }
            }
        } else {
            z = false;
        }
        k82Var.mo13802V();
        ArrayList arrayList10 = k82Var.f56401y;
        float f = 1.0f;
        if (z) {
            boolean isEmpty5 = arrayList6.isEmpty();
            boolean isEmpty6 = arrayList7.isEmpty();
            boolean isEmpty7 = arrayList8.isEmpty();
            boolean isEmpty8 = arrayList9.isEmpty();
            if (!isEmpty5 || !isEmpty6 || !isEmpty8 || !isEmpty7) {
                int i9 = 0;
                for (0; i6 < arrayList9.size(); i6 + 1) {
                    View view = ((j59) arrayList9.get(i6)).f33188a;
                    if (view instanceof g92) {
                        g92 g92Var = (g92) view;
                        i6 = (g92Var.getCurrentPosition() != null && (g92Var.getCurrentPosition().f47446l & 1) == 0) ? i6 + 1 : 0;
                    }
                    i9 += ((j59) arrayList9.get(i6)).f33188a.getHeight();
                }
                int size2 = arrayList6.size();
                int i10 = 0;
                while (i10 < size2) {
                    Object obj = arrayList6.get(i10);
                    i10++;
                    k82Var.mo15527D((j59) obj);
                }
                arrayList6.clear();
                if (!isEmpty6) {
                    ArrayList arrayList11 = new ArrayList();
                    arrayList11.addAll(arrayList7);
                    arrayList7.clear();
                    int size3 = arrayList11.size();
                    int i11 = 0;
                    while (i11 < size3) {
                        Object obj2 = arrayList11.get(i11);
                        i11++;
                        o73 o73Var = (o73) obj2;
                        k82Var.m13799S(o73Var.f48038a, o73Var, false);
                    }
                    arrayList11.clear();
                }
                if (!isEmpty8) {
                    ArrayList arrayList12 = new ArrayList();
                    arrayList12.addAll(arrayList9);
                    arrayList9.clear();
                    int i12 = 0;
                    for (int size4 = arrayList12.size(); i12 < size4; size4 = i7) {
                        int i13 = i12 + 1;
                        j59 j59Var = (j59) arrayList12.get(i12);
                        View view2 = j59Var.f33188a;
                        ViewPropertyAnimator animate = view2.animate();
                        arrayList10.add(j59Var);
                        view2.setTranslationY(i9);
                        View view3 = j59Var.f33188a;
                        view3.setScaleX(f);
                        view3.setScaleY(f);
                        g92 g92Var2 = view3 instanceof g92 ? (g92) view3 : null;
                        if (g92Var2 == null || !g92Var2.getTransitionParams().f44935y0) {
                            view3.setAlpha(f);
                        }
                        vr1 vr1Var2 = k82Var.f36147F;
                        if (vr1Var2 != null) {
                            ArrayList arrayList13 = vr1Var2.f76878K4;
                            if (g92Var2 != null && arrayList13.contains(g92Var2.getMessageObject())) {
                                arrayList13.remove(g92Var2.getMessageObject());
                                io1 io1Var = vr1Var2.f77100a0;
                                if (io1Var.f51180g0 == null || !((w27Var = io1Var.f51009M0) == null || w27Var.f79217u0)) {
                                    i7 = size4;
                                } else {
                                    i7 = size4;
                                    if (System.currentTimeMillis() - io1Var.f51018N0 > 300) {
                                        z11 = true;
                                        io1Var.f51018N0 = -1L;
                                        if (z11) {
                                            if (w07.m28824R4(g92Var2.getMessageObject().f78764k)) {
                                                if (Math.abs(view2.getTranslationY()) < view2.getMeasuredHeight() * 3.0f) {
                                                    new fkc(g92Var2, vr1Var2.f77100a0, k82Var.f36148G, vr1Var2.f77270la, k82Var.f36159R).f18984f.start();
                                                }
                                            } else if (gba.m8847o() != 0 && Math.abs(view2.getTranslationY()) < h49Var.getMeasuredHeight()) {
                                                vr1Var = vr1Var2;
                                                ValueAnimator valueAnimator = new shb(g92Var2, vr1Var2, k82Var.f36148G, vr1Var2.f77270la, k82Var.f36159R).f66751d;
                                                if (valueAnimator != null) {
                                                    valueAnimator.start();
                                                }
                                                io1 io1Var2 = vr1Var.f77100a0;
                                                runnable = io1Var2.f51180g0;
                                                if (runnable != null) {
                                                    AbstractC1097nl.m16800r(runnable);
                                                    io1Var2.f51189h0 = true;
                                                    io1Var2.f51180g0.run();
                                                    io1Var2.f51180g0 = null;
                                                }
                                            }
                                            vr1Var = vr1Var2;
                                            io1 io1Var22 = vr1Var.f77100a0;
                                            runnable = io1Var22.f51180g0;
                                            if (runnable != null) {
                                            }
                                        }
                                        animate.translationY(0.0f).setDuration(250L).setInterpolator(k82Var.f56391o).setListener(new vx1(k82Var, j59Var, view2, animate, (byte) 1)).start();
                                        i9 = i9;
                                        i12 = i13;
                                        f = 1.0f;
                                    }
                                }
                                z11 = false;
                                io1Var.f51018N0 = -1L;
                                if (z11) {
                                }
                                animate.translationY(0.0f).setDuration(250L).setInterpolator(k82Var.f56391o).setListener(new vx1(k82Var, j59Var, view2, animate, (byte) 1)).start();
                                i9 = i9;
                                i12 = i13;
                                f = 1.0f;
                            }
                        }
                        i7 = size4;
                        animate.translationY(0.0f).setDuration(250L).setInterpolator(k82Var.f56391o).setListener(new vx1(k82Var, j59Var, view2, animate, (byte) 1)).start();
                        i9 = i9;
                        i12 = i13;
                        f = 1.0f;
                    }
                    arrayList12.clear();
                }
            }
        } else {
            boolean isEmpty9 = arrayList6.isEmpty();
            boolean isEmpty10 = arrayList7.isEmpty();
            boolean isEmpty11 = arrayList8.isEmpty();
            boolean isEmpty12 = arrayList9.isEmpty();
            if (!isEmpty9 || !isEmpty10 || !isEmpty12 || !isEmpty11) {
                boolean z13 = (k82Var.f36162U == null || (xj1Var = k82Var.f36161T) == null || !((Boolean) xj1Var.run()).booleanValue()) ? false : true;
                ArrayList arrayList14 = k82Var.f36152K;
                ArrayList arrayList15 = k82Var.f56387A;
                ArrayList arrayList16 = k82Var.f36160S;
                if (z13) {
                    LongSparseArray longSparseArray = null;
                    int i14 = 0;
                    while (i14 < arrayList6.size()) {
                        j59 j59Var2 = (j59) arrayList6.get(i14);
                        if (arrayList16.contains(j59Var2)) {
                            z8 = isEmpty10;
                            View view4 = j59Var2.f33188a;
                            z9 = isEmpty11;
                            if ((view4 instanceof g92) && ((g92) view4).getCurrentMessagesGroup() != null && (messageObject = ((g92) j59Var2.f33188a).getMessageObject()) != null && messageObject.m29044d1() != 0) {
                                if (longSparseArray == null) {
                                    longSparseArray = new LongSparseArray();
                                }
                                arrayList5 = arrayList10;
                                z10 = z13;
                                ArrayList arrayList17 = (ArrayList) longSparseArray.get(messageObject.m29044d1());
                                if (arrayList17 == null) {
                                    long m29044d1 = messageObject.m29044d1();
                                    ArrayList arrayList18 = new ArrayList();
                                    longSparseArray.put(m29044d1, arrayList18);
                                    arrayList17 = arrayList18;
                                }
                                arrayList16.remove(j59Var2);
                                arrayList6.remove(i14);
                                i14--;
                                arrayList17.add(j59Var2);
                                i14++;
                                z13 = z10;
                                isEmpty10 = z8;
                                isEmpty11 = z9;
                                arrayList10 = arrayList5;
                            }
                        } else {
                            z8 = isEmpty10;
                            z9 = isEmpty11;
                        }
                        arrayList5 = arrayList10;
                        z10 = z13;
                        i14++;
                        z13 = z10;
                        isEmpty10 = z8;
                        isEmpty11 = z9;
                        arrayList10 = arrayList5;
                    }
                    z2 = isEmpty10;
                    z3 = isEmpty11;
                    arrayList = arrayList10;
                    z4 = z13;
                    if (longSparseArray != null) {
                        int i15 = 0;
                        z5 = false;
                        while (i15 < longSparseArray.size()) {
                            ArrayList arrayList19 = (ArrayList) longSparseArray.valueAt(i15);
                            if (arrayList19.size() > 0) {
                                View view5 = ((j59) arrayList19.get(0)).f33188a;
                                if (!(view5 instanceof g92) || (currentMessagesGroup = ((g92) view5).getCurrentMessagesGroup()) == null || currentMessagesGroup.f61804d.size() <= arrayList19.size()) {
                                    if (cy0.f10488a) {
                                        f84.m7247b("animate remove group impl with thanos");
                                    }
                                    arrayList15.addAll(arrayList19);
                                    pjb pjbVar = (pjb) k82Var.f36162U.run();
                                    for (int i16 = 0; i16 < arrayList19.size(); i16++) {
                                    }
                                    ArrayList arrayList20 = new ArrayList();
                                    i5 = i15;
                                    for (int i17 = 0; i17 < arrayList19.size(); i17++) {
                                        arrayList20.add(((j59) arrayList19.get(i17)).f33188a);
                                    }
                                    kk1 kk1Var = new kk1((Object) k82Var, (Object) arrayList20, (Object) arrayList19, (byte) 18);
                                    njb njbVar = pjbVar.f57334a;
                                    if (njbVar != null) {
                                        njbVar.m16561d(arrayList20, kk1Var);
                                        Choreographer.getInstance().postFrameCallback(pjbVar.f57335b);
                                    } else {
                                        pjbVar.f57336c.add(new ojb(arrayList20, kk1Var));
                                    }
                                    arrayList14.add((View) arrayList20.get(0));
                                    h49Var.mo1552G0();
                                    z5 = true;
                                    i15 = i5 + 1;
                                } else {
                                    arrayList6.addAll(arrayList19);
                                }
                            }
                            i5 = i15;
                            i15 = i5 + 1;
                        }
                        size = arrayList6.size();
                        boolean z14 = z5;
                        i = 0;
                        while (true) {
                            hashMap = k82Var.f36151J;
                            if (i < size) {
                                break;
                            }
                            Object obj3 = arrayList6.get(i);
                            int i18 = i + 1;
                            j59 j59Var3 = (j59) obj3;
                            boolean z15 = arrayList16.remove(j59Var3) && z4;
                            if (cy0.f10488a) {
                                arrayList2 = arrayList6;
                                i3 = size;
                                f84.m7247b("animate remove impl ".concat(z15 ? " with thanos" : ""));
                            } else {
                                arrayList2 = arrayList6;
                                i3 = size;
                            }
                            View view6 = j59Var3.f33188a;
                            arrayList15.add(j59Var3);
                            if (!z15 || (ii1Var = k82Var.f36162U) == null) {
                                i4 = i18;
                                z7 = z4;
                                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view6, (Property<View, Float>) View.ALPHA, view6.getAlpha(), 0.0f);
                                arrayList3 = arrayList15;
                                arrayList4 = arrayList16;
                                ofFloat.setDuration(k82Var.f62186d);
                                ofFloat.addListener(new f82(k82Var, view6, j59Var3));
                                hashMap.put(j59Var3, ofFloat);
                                ofFloat.start();
                            } else {
                                pjb pjbVar2 = (pjb) ii1Var.run();
                                i4 = i18;
                                kk1 kk1Var2 = new kk1((Object) k82Var, (Object) view6, (Object) j59Var3, (byte) 19);
                                njb njbVar2 = pjbVar2.f57334a;
                                if (njbVar2 != null) {
                                    njbVar2.m16559b(1.0f, view6, kk1Var2);
                                    Choreographer.getInstance().postFrameCallback(pjbVar2.f57335b);
                                } else {
                                    pjbVar2.f57336c.add(new ojb(view6, kk1Var2));
                                }
                                arrayList14.add(view6);
                                z7 = z4;
                                arrayList3 = arrayList15;
                                arrayList4 = arrayList16;
                            }
                            h49Var.mo1552G0();
                            if (z15) {
                                z14 = true;
                            }
                            arrayList15 = arrayList3;
                            size = i3;
                            arrayList6 = arrayList2;
                            i = i4;
                            arrayList16 = arrayList4;
                            z4 = z7;
                        }
                        arrayList6.clear();
                        if (!z2) {
                            ArrayList arrayList21 = new ArrayList();
                            arrayList21.addAll(arrayList7);
                            k82Var.f56397u.add(arrayList21);
                            arrayList7.clear();
                            RunnableC1119o6 runnableC1119o6 = new RunnableC1119o6(k82Var, arrayList21, z14, b);
                            if (!k82Var.f56389C || isEmpty9) {
                                runnableC1119o6.run();
                            } else {
                                View view7 = ((o73) arrayList21.get(0)).f48038a.f33188a;
                                WeakHashMap weakHashMap = mdc.f42107a;
                                view7.postOnAnimationDelayed(runnableC1119o6, 0L);
                            }
                        }
                        if (!z3) {
                            ArrayList arrayList22 = new ArrayList();
                            arrayList22.addAll(arrayList8);
                            k82Var.f56398v.add(arrayList22);
                            arrayList8.clear();
                            dmd dmdVar = new dmd((Object) k82Var, (Object) arrayList22, false, (byte) 4);
                            if (!k82Var.f56389C || isEmpty9) {
                                dmdVar.run();
                            } else {
                                View view8 = ((n73) arrayList22.get(0)).f44597a.f33188a;
                                WeakHashMap weakHashMap2 = mdc.f42107a;
                                view8.postOnAnimationDelayed(dmdVar, 0L);
                            }
                        }
                        if (!isEmpty12) {
                            ArrayList arrayList23 = new ArrayList();
                            arrayList23.addAll(arrayList9);
                            arrayList9.clear();
                            Collections.sort(arrayList23, new C1494ra((byte) 23));
                            int i19 = 0;
                            for (int size5 = arrayList23.size(); i19 < size5; size5 = i2) {
                                int i20 = i19 + 1;
                                j59 j59Var4 = (j59) arrayList23.get(i19);
                                if (cy0.f10488a) {
                                    f84.m7247b("animate add impl");
                                }
                                View view9 = j59Var4.f33188a;
                                ArrayList arrayList24 = arrayList;
                                arrayList24.add(j59Var4);
                                if (j59Var4 == k82Var.f36156O) {
                                    view9.setAlpha(1.0f);
                                }
                                AnimatorSet animatorSet = new AnimatorSet();
                                if (view9 instanceof g92) {
                                    g92 g92Var3 = (g92) view9;
                                    if (g92Var3.getAnimationOffsetX() != 0.0f) {
                                        animatorSet.playTogether(ObjectAnimator.ofFloat(g92Var3, g92Var3.f21757zd, g92Var3.getAnimationOffsetX(), 0.0f));
                                    }
                                    g92Var3.setPivotX(((g92Var3.getBackgroundDrawableRight() - g92Var3.getBackgroundDrawableLeft()) / 2.0f) + g92Var3.getBackgroundDrawableLeft());
                                    view9.animate().translationY(0.0f).setDuration(k82Var.f62185c).start();
                                } else {
                                    view9.animate().translationX(0.0f).translationY(0.0f).setDuration(k82Var.f62185c).start();
                                }
                                long max = (long) ((1.0f - Math.max(0.0f, Math.min(1.0f, view9.getBottom() / h49Var.getMeasuredHeight()))) * 100.0f);
                                if (!(view9 instanceof g92)) {
                                    i2 = size5;
                                } else if (j59Var4 == k82Var.f36156O) {
                                    i72 i72Var = k82Var.f36157P;
                                    if (i72Var != null) {
                                        i72Var.f29278h.setAlpha(0.0f);
                                    }
                                    h49Var.setClipChildren(false);
                                    final g92 g92Var4 = (g92) view9;
                                    View view10 = (View) k82Var.f36157P.getParent();
                                    float x = view10.getX() + k82Var.f36157P.getX() + k82Var.f36157P.f29278h.getX();
                                    float y = view10.getY() + k82Var.f36157P.getY() + k82Var.f36157P.f29278h.getY();
                                    float x2 = g92Var4.getX() + h49Var.getX() + g92Var4.getPhotoImage().f49878L0;
                                    float y2 = g92Var4.getY() + h49Var.getY() + g92Var4.getPhotoImage().f49880M0;
                                    final float width = k82Var.f36157P.f29278h.getWidth();
                                    final float height = k82Var.f36157P.f29278h.getHeight();
                                    final float f2 = g92Var4.getPhotoImage().f49882N0;
                                    final float f3 = g92Var4.getPhotoImage().f49884O0;
                                    final float f4 = x - x2;
                                    final float f5 = y - y2;
                                    final float f6 = g92Var4.getPhotoImage().f49878L0;
                                    final float f7 = g92Var4.getPhotoImage().f49880M0;
                                    g92Var4.getTransitionParams().f44856g0 = true;
                                    g92Var4.getTransitionParams().f44763K1 = true;
                                    g92Var4.getPhotoImage().m17981i0(f6 + f4, f6 + f5, width, height);
                                    ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                                    ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: d82
                                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                        public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                                            float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                            g92 g92Var5 = g92.this;
                                            g92Var5.getTransitionParams().f44767L1 = floatValue;
                                            if (g92Var5.getTransitionParams().f44767L1 > 1.0f) {
                                                g92Var5.getTransitionParams().f44767L1 = 1.0f;
                                            }
                                            float f8 = 1.0f - floatValue;
                                            g92Var5.getPhotoImage().m17981i0((f4 * f8) + f6, (f5 * f8) + f7, (f2 * floatValue) + (width * f8), (f3 * floatValue) + (height * f8));
                                            g92Var5.invalidate();
                                        }
                                    });
                                    i2 = size5;
                                    k82Var = this;
                                    ofFloat2.addListener(new e82(k82Var, g92Var4, f6, f7, f2, f3));
                                    animatorSet.play(ofFloat2);
                                    max = max;
                                    z6 = false;
                                    view9.setAlpha(0.0f);
                                    animatorSet.playTogether(ObjectAnimator.ofFloat(view9, (Property<View, Float>) View.ALPHA, view9.getAlpha(), 1.0f));
                                    if (z6) {
                                        view9.setScaleX(1.0f);
                                        view9.setScaleY(1.0f);
                                    } else {
                                        view9.setScaleX(0.9f);
                                        view9.setScaleY(0.9f);
                                        animatorSet.playTogether(ObjectAnimator.ofFloat(view9, (Property<View, Float>) View.SCALE_Y, view9.getScaleY(), 1.0f));
                                        animatorSet.playTogether(ObjectAnimator.ofFloat(view9, (Property<View, Float>) View.SCALE_X, view9.getScaleX(), 1.0f));
                                    }
                                    if (j59Var4 != k82Var.f36156O) {
                                        animatorSet.setDuration(350L);
                                        animatorSet.setInterpolator(new OvershootInterpolator());
                                    } else {
                                        animatorSet.setStartDelay(max);
                                        animatorSet.setDuration(250L);
                                    }
                                    animatorSet.addListener(new f82(k82Var, j59Var4, view9));
                                    hashMap.put(j59Var4, animatorSet);
                                    animatorSet.start();
                                    i19 = i20;
                                    arrayList = arrayList24;
                                } else {
                                    i2 = size5;
                                    r07 currentMessagesGroup2 = ((g92) view9).getCurrentMessagesGroup();
                                    if (currentMessagesGroup2 != null) {
                                        Long valueOf = Long.valueOf(currentMessagesGroup2.f61801a);
                                        HashMap hashMap2 = k82Var.f36154M;
                                        Long l = (Long) hashMap2.get(valueOf);
                                        if (l == null) {
                                            hashMap2.put(Long.valueOf(currentMessagesGroup2.f61801a), Long.valueOf(max));
                                        } else {
                                            max = l.longValue();
                                            if (currentMessagesGroup2 != null && currentMessagesGroup2.f61813m.f58656j) {
                                                animatorSet.setStartDelay(140L);
                                            }
                                        }
                                    }
                                    max = max;
                                    if (currentMessagesGroup2 != null) {
                                        animatorSet.setStartDelay(140L);
                                    }
                                }
                                z6 = true;
                                view9.setAlpha(0.0f);
                                animatorSet.playTogether(ObjectAnimator.ofFloat(view9, (Property<View, Float>) View.ALPHA, view9.getAlpha(), 1.0f));
                                if (z6) {
                                }
                                if (j59Var4 != k82Var.f36156O) {
                                }
                                animatorSet.addListener(new f82(k82Var, j59Var4, view9));
                                hashMap.put(j59Var4, animatorSet);
                                animatorSet.start();
                                i19 = i20;
                                arrayList = arrayList24;
                            }
                            arrayList23.clear();
                        }
                    }
                } else {
                    z2 = isEmpty10;
                    z3 = isEmpty11;
                    arrayList = arrayList10;
                    z4 = z13;
                }
                z5 = false;
                size = arrayList6.size();
                boolean z142 = z5;
                i = 0;
                while (true) {
                    hashMap = k82Var.f36151J;
                    if (i < size) {
                    }
                    arrayList15 = arrayList3;
                    size = i3;
                    arrayList6 = arrayList2;
                    i = i4;
                    arrayList16 = arrayList4;
                    z4 = z7;
                }
                arrayList6.clear();
                if (!z2) {
                }
                if (!z3) {
                }
                if (!isEmpty12) {
                }
            }
        }
        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat3.addUpdateListener(new ap1(k82Var, (byte) 8));
        ofFloat3.setDuration(k82Var.f62186d + 250);
        ofFloat3.start();
    }

    @Override // p000.p73, p000.mia
    /* renamed from: p */
    public final void mo7408p(j59 j59Var) {
        m21563R(j59Var);
        View view = j59Var.f33188a;
        view.setAlpha(0.0f);
        if (!this.f36155N) {
            view.setScaleX(0.9f);
            view.setScaleY(0.9f);
        } else if (view instanceof g92) {
            ((g92) view).getTransitionParams().f44865i = true;
        }
        this.f56393q.add(j59Var);
    }

    @Override // p000.p73, p000.mia
    /* renamed from: q */
    public final boolean mo7409q(j59 j59Var, j59 j59Var2, sp6 sp6Var, int i, int i2, int i3, int i4) {
        if (j59Var == j59Var2) {
            return mo7410r(j59Var, sp6Var, i, i2, i3, i4);
        }
        View view = j59Var.f33188a;
        float animationOffsetX = view instanceof g92 ? ((g92) view).getAnimationOffsetX() : view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        m21563R(j59Var);
        int i5 = (int) ((i3 - i) - animationOffsetX);
        int i6 = (int) ((i4 - i2) - translationY);
        if (view instanceof g92) {
            ((g92) view).setAnimationOffsetX(animationOffsetX);
        } else {
            view.setTranslationX(animationOffsetX);
        }
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        View view2 = j59Var2.f33188a;
        m21563R(j59Var2);
        if (view2 instanceof g92) {
            ((g92) view2).setAnimationOffsetX(-i5);
        } else {
            view2.setTranslationX(-i5);
        }
        view2.setTranslationY(-i6);
        view2.setAlpha(0.0f);
        this.f56395s.add(new n73(j59Var, j59Var2, i, i2, i3, i4));
        mo14453F();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x01e0, code lost:
    
        if (r6.top != r9.getBackgroundDrawableTop()) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01e8, code lost:
    
        if (r6.bottom == r9.getBackgroundDrawableBottom()) goto L104;
     */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0216  */
    @Override // p000.p73, p000.mia
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo7410r(j59 j59Var, sp6 sp6Var, int i, int i2, int i3, int i4) {
        int translationX;
        int i5;
        g92 g92Var;
        ai1 ai1Var;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        View view;
        int i6;
        float f6;
        boolean z;
        r07 r07Var;
        int i7;
        boolean mo1851P3;
        View view2 = j59Var.f33188a;
        if (view2 instanceof g92) {
            g92 g92Var2 = (g92) view2;
            translationX = i + ((int) g92Var2.getAnimationOffsetX());
            i5 = g92Var2.getTransitionParams().f44917t2 != g92Var2.getTopMediaOffset() ? (g92Var2.getTransitionParams().f44917t2 - g92Var2.getTopMediaOffset()) + i2 : i2;
            g92Var = g92Var2;
            ai1Var = null;
        } else if (view2 instanceof ai1) {
            translationX = i + ((int) view2.getTranslationX());
            i5 = i2;
            ai1Var = (ai1) view2;
            g92Var = null;
        } else {
            translationX = i + ((int) view2.getTranslationX());
            i5 = i2;
            g92Var = null;
            ai1Var = null;
        }
        int i8 = translationX;
        int translationY = i5 + ((int) view2.getTranslationY());
        int[] iArr = new int[4];
        if (g92Var != null) {
            float f7 = g92Var.getPhotoImage().f49878L0;
            float f8 = g92Var.getPhotoImage().f49880M0;
            float f9 = g92Var.getPhotoImage().f49882N0;
            float f10 = g92Var.getPhotoImage().f49884O0;
            f = 0.0f;
            int i9 = 0;
            for (int i10 = 4; i9 < i10; i10 = 4) {
                iArr[i9] = g92Var.getPhotoImage().f49902X0[i9];
                i9++;
            }
            f3 = f7;
            f4 = f8;
            f2 = f10;
            f5 = f9;
        } else {
            f = 0.0f;
            f2 = 0.0f;
            f3 = 0.0f;
            f4 = 0.0f;
            f5 = 0.0f;
        }
        m21563R(j59Var);
        int i11 = i3 - i8;
        int i12 = i4 - translationY;
        if (i12 != 0) {
            view2.setTranslationY(-i12);
        }
        float f11 = f2;
        ai1 ai1Var2 = ai1Var;
        j82 j82Var = new j82(j59Var, i8, translationY, i3, i4);
        if (g92Var != null) {
            n92 transitionParams = g92Var.getTransitionParams();
            transitionParams.getClass();
            int[] iArr2 = transitionParams.f44919u0;
            Rect rect = transitionParams.f44738E0;
            r07 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
            if (i11 != 0) {
                g92Var.setAnimationOffsetX(-i11);
            }
            boolean z2 = sp6Var instanceof i82;
            h49 h49Var = this.f36148G;
            if (z2) {
                ImageReceiver photoImage = g92Var.getPhotoImage();
                view = view2;
                i82 i82Var = (i82) sp6Var;
                i6 = i11;
                boolean z3 = (!transitionParams.f44927w0 || i82Var.f29357f == f || i82Var.f29356e == f) ? false : true;
                j82Var.f33455n = z3;
                if (z3) {
                    h49Var.setClipChildren(false);
                    h49Var.invalidate();
                    transitionParams.f44856g0 = true;
                    if (g92Var.getMessageObject().m29060h4()) {
                        transitionParams.f44891n0 = f3;
                        transitionParams.f44895o0 = f4;
                        transitionParams.f44899p0 = f5;
                        transitionParams.f44903q0 = f11;
                        transitionParams.f44726B0 = iArr;
                    } else {
                        transitionParams.f44891n0 = photoImage.f49878L0;
                        transitionParams.f44895o0 = photoImage.f49880M0;
                        transitionParams.f44899p0 = photoImage.f49882N0;
                        transitionParams.f44903q0 = photoImage.f49884O0;
                        transitionParams.f44726B0 = photoImage.f49902X0;
                    }
                    transitionParams.f44730C0 = false;
                    int i13 = 0;
                    while (true) {
                        if (i13 >= 4) {
                            break;
                        }
                        if (iArr2[i13] != transitionParams.f44726B0[i13]) {
                            transitionParams.f44730C0 = true;
                            break;
                        }
                        i13++;
                    }
                    float f12 = transitionParams.f44891n0;
                    float f13 = i82Var.f29354c;
                    if (f12 == f13 && transitionParams.f44895o0 == i82Var.f29355d && transitionParams.f44903q0 == i82Var.f29357f && transitionParams.f44899p0 == i82Var.f29356e && !transitionParams.f44730C0) {
                        transitionParams.f44856g0 = false;
                        j82Var.f33455n = false;
                    } else {
                        j82Var.f33456o = f13;
                        j82Var.f33457p = i82Var.f29355d;
                        j82Var.f33458q = i82Var.f29356e;
                        j82Var.f33459r = i82Var.f29357f;
                        if (currentMessagesGroup != null) {
                            boolean z4 = currentMessagesGroup.f61803c;
                            q07 q07Var = currentMessagesGroup.f61813m;
                            boolean z5 = q07Var.f58661o;
                            if (z4 != z5) {
                                q07Var.f58660n = z5 ? 1.0f : f;
                            }
                        }
                        if (transitionParams.f44730C0) {
                            if (transitionParams.f44726B0 == photoImage.f49902X0) {
                                transitionParams.f44726B0 = new int[4];
                                for (int i14 = 0; i14 < 4; i14++) {
                                    transitionParams.f44726B0[i14] = photoImage.f49902X0[i14];
                                }
                            }
                            photoImage.mo18001s0(iArr2);
                        }
                        g92Var.m8749u3(j82Var.f33456o, j82Var.f33457p, j82Var.f33458q, j82Var.f33459r);
                    }
                }
                if (currentMessagesGroup == null && transitionParams.f44927w0) {
                    if ((mo1851P3 = g92Var.getMessageObject().mo1851P3())) {
                        j82Var.f33463v = g92Var.getBackgroundDrawableBottom() - rect.bottom;
                        j82Var.f33462u = g92Var.getBackgroundDrawableTop() - rect.top;
                        if (g92Var.f21392a7 == transitionParams.f44742F0) {
                            j82Var.f33460s = g92Var.getBackgroundDrawableLeft() - rect.left;
                            j82Var.f33461t = g92Var.getBackgroundDrawableRight() - rect.right;
                        } else if (mo1851P3) {
                            j82Var.f33460s = g92Var.getBackgroundDrawableLeft() - rect.left;
                        } else {
                            j82Var.f33461t = g92Var.getBackgroundDrawableRight() - rect.right;
                        }
                        j82Var.f33453l = true;
                        transitionParams.f44931x0 = true;
                        transitionParams.f44861h0 = -j82Var.f33460s;
                        transitionParams.f44866i0 = -j82Var.f33461t;
                        transitionParams.f44876k0 = -j82Var.f33462u;
                        transitionParams.f44871j0 = -j82Var.f33463v;
                        h49Var.setClipChildren(false);
                        h49Var.invalidate();
                    } else {
                        j82Var.f33463v = g92Var.getBackgroundDrawableBottom() - rect.bottom;
                        j82Var.f33462u = g92Var.getBackgroundDrawableTop() - rect.top;
                        if (g92Var.f21392a7 == transitionParams.f44742F0) {
                        }
                        j82Var.f33453l = true;
                        transitionParams.f44931x0 = true;
                        transitionParams.f44861h0 = -j82Var.f33460s;
                        transitionParams.f44866i0 = -j82Var.f33461t;
                        transitionParams.f44876k0 = -j82Var.f33462u;
                        transitionParams.f44871j0 = -j82Var.f33463v;
                        h49Var.setClipChildren(false);
                        h49Var.invalidate();
                    }
                }
            } else {
                view = view2;
                i6 = i11;
            }
            if (currentMessagesGroup != null) {
                ArrayList arrayList = this.f36150I;
                if (arrayList.contains(currentMessagesGroup)) {
                    arrayList.remove(currentMessagesGroup);
                    h49 h49Var2 = (h49) view.getParent();
                    q07 q07Var2 = currentMessagesGroup.f61813m;
                    boolean z6 = true;
                    int i15 = 0;
                    int i16 = 0;
                    int i17 = 0;
                    int i18 = 0;
                    int i19 = 0;
                    while (i15 < h49Var2.getChildCount()) {
                        View childAt = h49Var2.getChildAt(i15);
                        if (childAt instanceof g92) {
                            g92 g92Var3 = (g92) childAt;
                            if (g92Var3.getCurrentMessagesGroup() == currentMessagesGroup && !g92Var3.getMessageObject().f78710Z) {
                                int backgroundDrawableLeft = g92Var3.getBackgroundDrawableLeft() + g92Var3.getLeft();
                                r07Var = currentMessagesGroup;
                                int backgroundDrawableRight = g92Var3.getBackgroundDrawableRight() + g92Var3.getLeft();
                                i7 = i15;
                                int backgroundDrawableTop = g92Var3.getBackgroundDrawableTop() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                int backgroundDrawableBottom = g92Var3.getBackgroundDrawableBottom() + g92Var3.getPaddingTop() + g92Var3.getTop();
                                if (i18 == 0 || backgroundDrawableLeft < i18) {
                                    i18 = backgroundDrawableLeft;
                                }
                                if (i19 == 0 || backgroundDrawableRight > i19) {
                                    i19 = backgroundDrawableRight;
                                }
                                if (g92Var3.getTransitionParams().f44927w0 || q07Var2.f58662p) {
                                    if (i16 == 0 || backgroundDrawableTop < i16) {
                                        i16 = backgroundDrawableTop;
                                    }
                                    if (i17 == 0 || backgroundDrawableBottom > i17) {
                                        i17 = backgroundDrawableBottom;
                                    }
                                    z6 = false;
                                }
                                i15 = i7 + 1;
                                currentMessagesGroup = r07Var;
                            }
                        }
                        r07Var = currentMessagesGroup;
                        i7 = i15;
                        i15 = i7 + 1;
                        currentMessagesGroup = r07Var;
                    }
                    q07Var2.f58662p = false;
                    if (i16 == 0 && i17 == 0 && i18 == 0 && i19 == 0) {
                        j82Var.f33451j = false;
                        q07Var2.f58656j = false;
                    } else {
                        int i20 = (-i16) + q07Var2.f58648b;
                        j82Var.f33447f = i20;
                        int i21 = (-i17) + q07Var2.f58650d;
                        j82Var.f33448g = i21;
                        int i22 = (-i18) + q07Var2.f58647a;
                        j82Var.f33449h = i22;
                        int i23 = (-i19) + q07Var2.f58649c;
                        j82Var.f33450i = i23;
                        j82Var.f33451j = true;
                        q07Var2.f58656j = true;
                        q07Var2.f58652f = i20;
                        q07Var2.f58654h = i21;
                        q07Var2.f58651e = i22;
                        q07Var2.f58653g = i23;
                        q07Var2.f58660n = q07Var2.f58661o ? 1.0f : f;
                        h49Var2.setClipChildren(false);
                        h49Var2.invalidate();
                    }
                    q07Var2.f58655i = z6;
                }
            }
            Integer valueOf = Integer.valueOf(g92Var.getMessageObject().m29052f1());
            HashMap hashMap = this.f36149H;
            r07 r07Var2 = (r07) hashMap.get(valueOf);
            if (r07Var2 != null) {
                q07 q07Var3 = r07Var2.f61813m;
                hashMap.remove(Integer.valueOf(g92Var.getMessageObject().m29052f1()));
                if (transitionParams.f44927w0) {
                    int backgroundDrawableLeft2 = g92Var.getBackgroundDrawableLeft() + g92Var.getLeft();
                    int backgroundDrawableRight2 = g92Var.getBackgroundDrawableRight() + g92Var.getLeft();
                    int backgroundDrawableTop2 = g92Var.getBackgroundDrawableTop() + g92Var.getPaddingTop() + g92Var.getTop();
                    int backgroundDrawableBottom2 = g92Var.getBackgroundDrawableBottom() + g92Var.getPaddingTop() + g92Var.getTop();
                    j82Var.f33464w = true;
                    transitionParams.f44931x0 = true;
                    j82Var.f33460s = backgroundDrawableLeft2 - q07Var3.f58647a;
                    j82Var.f33461t = backgroundDrawableRight2 - q07Var3.f58649c;
                    j82Var.f33462u = backgroundDrawableTop2 - q07Var3.f58648b;
                    j82Var.f33463v = backgroundDrawableBottom2 - q07Var3.f58650d;
                    j82Var.f33453l = false;
                    transitionParams.f44861h0 = (int) ((-r6) - g92Var.getAnimationOffsetX());
                    transitionParams.f44866i0 = (int) ((-j82Var.f33461t) - g92Var.getAnimationOffsetX());
                    transitionParams.f44876k0 = (int) ((-j82Var.f33462u) - g92Var.getTranslationY());
                    transitionParams.f44871j0 = (int) ((-j82Var.f33463v) - g92Var.getTranslationY());
                    transitionParams.f44734D0 = true;
                    h49Var.setClipChildren(false);
                    h49Var.invalidate();
                } else {
                    q07Var3.f58655i = true;
                }
            }
            o07 o07Var = g92Var.f21178L;
            if (transitionParams.f44939z0 != (g92Var.f21081E6 || g92Var.f21149J || (o07Var != null && (o07Var.f47446l & 8) == 0 && g92Var.f21164K.f61809i))) {
                z = true;
                j82Var.f33452k = true;
                f6 = f;
                transitionParams.f44722A0 = f6;
            } else {
                f6 = f;
                z = true;
            }
            boolean m16180a = transitionParams.m16180a();
            j82Var.f33454m = m16180a;
            if (m16180a) {
                transitionParams.f44860h = z;
                transitionParams.f44767L1 = f6;
            }
            if (i6 == 0 && i12 == 0 && !j82Var.f33455n && !j82Var.f33464w && !j82Var.f33451j && !j82Var.f33452k && !j82Var.f33453l && !m16180a) {
                m15661v(j59Var);
                return false;
            }
        } else if (ai1Var2 != null) {
            zh1 transitionParams2 = ai1Var2.getTransitionParams();
            transitionParams2.getClass();
            if (i11 != 0) {
                view2.setTranslationX(-i11);
            }
            boolean m3554a = !transitionParams2.f90238a ? false : transitionParams2.f90241d.f1954E0.m3554a();
            j82Var.f33454m = m3554a;
            if (m3554a) {
                transitionParams2.f90239b = true;
                transitionParams2.f90240c = 0.0f;
            }
            if (i11 == 0 && i12 == 0 && !m3554a) {
                m15661v(j59Var);
                return false;
            }
        } else if (view2 instanceof cn0) {
            ((cn0) view2).setAnimating(true);
        } else if (view2 instanceof m7c) {
            ((m7c) view2).setAnimating(true);
        } else if (i11 != 0) {
            view2.setTranslationX(-i11);
        } else if (i12 == 0) {
            m15661v(j59Var);
            return false;
        }
        this.f56394r.add(j82Var);
        mo14453F();
        return true;
    }

    @Override // p000.p73, p000.mia
    /* renamed from: s */
    public final void mo7411s(j59 j59Var, sp6 sp6Var) {
        if (cy0.f10488a) {
            f84.m7247b("animate remove");
        }
        super.mo7411s(j59Var, sp6Var);
        View view = j59Var.f33188a;
        if (sp6Var != null) {
            int i = sp6Var.f67292b;
            int top = view.getTop();
            int left = view.getLeft() - sp6Var.f67291a;
            if (top - i != 0) {
                view.setTranslationY(-r0);
            }
            if (!(view instanceof g92)) {
                if (left != 0) {
                    view.setTranslationX(-left);
                    return;
                }
                return;
            }
            g92 g92Var = (g92) view;
            if (left != 0) {
                g92Var.setAnimationOffsetX(-left);
            }
            if (sp6Var instanceof i82) {
                i82 i82Var = (i82) sp6Var;
                g92Var.m8749u3(i82Var.f29354c, i82Var.f29355d, i82Var.f29356e, i82Var.f29357f);
            }
        }
    }
}
