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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class i82 extends g83 {

    /* renamed from: V */
    public static final b03 f29496V = new b03(0.19919472913616398d, 0.010644531250000006d, 0.27920937042459737d, 0.91025390625d);

    /* renamed from: F */
    public final pr1 f29497F;

    /* renamed from: G */
    public final o59 f29498G;

    /* renamed from: N */
    public boolean f29505N;

    /* renamed from: O */
    public o69 f29506O;

    /* renamed from: P */
    public k72 f29507P;

    /* renamed from: Q */
    public boolean f29508Q;

    /* renamed from: R */
    public final s7e f29509R;

    /* renamed from: T */
    public dk1 f29511T;

    /* renamed from: U */
    public oi1 f29512U;

    /* renamed from: H */
    public final HashMap f29499H = new HashMap();

    /* renamed from: I */
    public final ArrayList f29500I = new ArrayList();

    /* renamed from: J */
    public final HashMap f29501J = new HashMap();

    /* renamed from: K */
    public final ArrayList f29502K = new ArrayList();

    /* renamed from: L */
    public final ArrayList f29503L = new ArrayList();

    /* renamed from: M */
    public final HashMap f29504M = new HashMap();

    /* renamed from: S */
    public final ArrayList f29510S = new ArrayList();

    public i82(pr1 pr1Var, o59 o59Var, s7e s7eVar) {
        this.f29509R = s7eVar;
        this.f29497F = pr1Var;
        this.f29498G = o59Var;
        this.f20611o = f29496V;
        this.f5482n = true;
        this.f5481m = false;
    }

    /* renamed from: V */
    public static boolean m11540V(o69 o69Var) {
        View view = o69Var.f49577a;
        if (!(view instanceof g92)) {
            return false;
        }
        g92 g92Var = (g92) view;
        return (g92Var.getAdditionalPaddingHeight() <= 0 || g92Var.getMessageObject() == null || g92Var.getMessageObject().mo1467b4()) ? false : true;
    }

    @Override // p000.g83
    /* renamed from: B */
    public final void mo7792B(e83 e83Var) {
        i82 i82Var;
        e83 e83Var2;
        o69 o69Var = e83Var.f14572a;
        View view = o69Var == null ? null : o69Var.f49577a;
        o69 o69Var2 = e83Var.f14573b;
        View view2 = o69Var2 != null ? o69Var2.f49577a : null;
        ArrayList arrayList = this.f20608B;
        if (view != null) {
            ViewPropertyAnimator duration = view.animate().setDuration(250L);
            arrayList.add(e83Var.f14572a);
            duration.translationX(e83Var.f14576e - e83Var.f14574c);
            duration.translationY(e83Var.f14577f - e83Var.f14575d);
            i82Var = this;
            e83Var2 = e83Var;
            duration.alpha(0.0f).setListener(new f82(i82Var, e83Var2, duration, view, (byte) 0)).start();
        } else {
            i82Var = this;
            e83Var2 = e83Var;
        }
        if (view2 != null) {
            ViewPropertyAnimator animate = view2.animate();
            arrayList.add(e83Var2.f14573b);
            animate.translationX(0.0f).translationY(0.0f).setDuration(250L).alpha(1.0f).setListener(new f82(i82Var, e83Var2, animate, view2, (byte) 1)).start();
        }
    }

    @Override // p000.g83
    /* renamed from: C */
    public final void mo7793C(o69 o69Var, f83 f83Var) {
        m11541S(o69Var, f83Var, false);
    }

    @Override // p000.g83
    /* renamed from: J */
    public final boolean mo7799J(e83 e83Var, o69 o69Var) {
        f7e f7eVar;
        if (uy0.f76835a) {
            u94.m28727b("end change if necessary");
        }
        Animator animator = (Animator) this.f29501J.remove(o69Var);
        if (animator != null) {
            animator.cancel();
        }
        View view = o69Var.f49577a;
        if (this.f29502K.contains(view) && (f7eVar = (f7e) this.f29512U.run()) != null) {
            f7eVar.m6811a(view);
        }
        if (e83Var.f14573b == o69Var) {
            e83Var.f14573b = null;
        } else {
            if (e83Var.f14572a != o69Var) {
                return false;
            }
            e83Var.f14572a = null;
        }
        m11544X(view);
        m31604d(o69Var);
        return true;
    }

    @Override // p000.g83
    /* renamed from: L */
    public final long mo7800L() {
        return 0L;
    }

    @Override // p000.g83
    /* renamed from: N */
    public void mo2462N() {
        this.f29498G.setClipChildren(true);
        while (true) {
            ArrayList arrayList = this.f29503L;
            if (arrayList.isEmpty()) {
                m11542T();
                return;
            }
            ((Runnable) arrayList.remove(0)).run();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0257  */
    /* renamed from: S */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11541S(final o69 o69Var, f83 f83Var, boolean z) {
        o69 o69Var2;
        n92 n92Var;
        int i;
        g92 g92Var;
        boolean z2;
        float f;
        boolean z3;
        final h82 h82Var;
        final g92 g92Var2;
        n92 n92Var2;
        final byte b;
        final n92 n92Var3;
        ValueAnimator valueAnimator;
        final boolean z4;
        int[] iArr;
        int i2 = f83Var.f17737c;
        int i3 = f83Var.f17739e;
        View view = o69Var.f49577a;
        int i4 = i3 - i2;
        AnimatorSet animatorSet = new AnimatorSet();
        byte b2 = 0;
        final byte b3 = 1;
        if (i4 != 0) {
            animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, 0.0f));
        }
        this.f20622z.add(o69Var);
        final h82 h82Var2 = (h82) f83Var;
        if (this.f29497F != null) {
            if (view instanceof yn0) {
                yn0 yn0Var = (yn0) view;
                float translationY = yn0Var.getTranslationY();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new e82(this, yn0Var, translationY, b2));
                animatorSet.playTogether(ofFloat);
            } else if (view instanceof ave) {
                ave aveVar = (ave) view;
                float translationY2 = aveVar.getTranslationY();
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat2.addUpdateListener(new e82(this, aveVar, translationY2, b3));
                animatorSet.playTogether(ofFloat2);
            }
            o69Var2 = o69Var;
            if (z) {
                b03 b03Var = this.f20611o;
                if (b03Var != null) {
                    animatorSet.setInterpolator(b03Var);
                }
            } else {
                animatorSet.setInterpolator(b03.f3707g);
            }
            animatorSet.setDuration((long) (250.0f * (z ? 1.9f : 1.0f)));
            animatorSet.addListener(new en1(this, o69Var2, i4, view));
            animatorSet.start();
            this.f29501J.put(o69Var2, animatorSet);
        }
        if (view instanceof g92) {
            final g92 g92Var3 = (g92) view;
            final n92 transitionParams = g92Var3.getTransitionParams();
            animatorSet.playTogether(ObjectAnimator.ofFloat(g92Var3, g92Var3.f21269me, 0.0f));
            if (h82Var2.f26139n) {
                g92Var3.m7883K3(h82Var2.f26140o, h82Var2.f26141p, h82Var2.f26142q, h82Var2.f26143r);
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
                final float f2 = g92Var3.getCurrentMessagesGroup() == null ? transitionParams.f46379v0 : g92Var3.getCurrentMessagesGroup().f7360m.f4025n;
                final float m8007m2 = g92Var3.getCurrentMessagesGroup() == null ? g92Var3.m8007m2() : g92Var3.getCurrentMessagesGroup().f7350c;
                if (f2 != m8007m2) {
                    valueAnimator = ofFloat3;
                    z4 = true;
                } else {
                    valueAnimator = ofFloat3;
                    z4 = false;
                }
                if (transitionParams.f46184C0) {
                    z2 = false;
                    iArr = new int[4];
                    int i5 = 0;
                    for (int i6 = 4; i5 < i6; i6 = 4) {
                        iArr[i5] = g92Var3.getPhotoImage().f51773a1[i5];
                        i5++;
                    }
                } else {
                    z2 = false;
                    iArr = null;
                }
                final int[] iArr2 = iArr;
                ValueAnimator valueAnimator2 = valueAnimator;
                i = 2;
                ValueAnimator.AnimatorUpdateListener animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: y72
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                        float floatValue = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        h82 h82Var3 = h82.this;
                        float f3 = 1.0f - floatValue;
                        float f4 = h82Var3.f26140o * f3;
                        n92 n92Var4 = transitionParams;
                        float f5 = (n92Var4.f46345n0 * floatValue) + f4;
                        float f6 = (n92Var4.f46350o0 * floatValue) + (h82Var3.f26141p * f3);
                        float f7 = (n92Var4.f46355p0 * floatValue) + (h82Var3.f26142q * f3);
                        float f8 = (n92Var4.f46359q0 * floatValue) + (h82Var3.f26143r * f3);
                        boolean z5 = z4;
                        g92 g92Var4 = g92Var3;
                        if (z5) {
                            float f9 = (m8007m2 * floatValue) + (f2 * f3);
                            n92Var4.f46379v0 = f9;
                            if (g92Var4.getCurrentMessagesGroup() != null) {
                                g92Var4.getCurrentMessagesGroup().f7360m.f4025n = f9;
                            }
                        }
                        if (n92Var4.f46184C0) {
                            ImageReceiver photoImage = g92Var4.getPhotoImage();
                            int[] iArr3 = iArr2;
                            int[] iArr4 = n92Var4.f46180B0;
                            photoImage.m18930p0((int) ((iArr4[0] * floatValue) + (iArr3[0] * f3)), (int) ((iArr4[1] * floatValue) + (iArr3[1] * f3)), (int) ((iArr4[2] * floatValue) + (iArr3[2] * f3)), (int) ((iArr4[3] * floatValue) + (iArr3[3] * f3)));
                        }
                        g92Var4.m7883K3(f5, f6, f7, f8);
                        o69Var.f49577a.invalidate();
                    }
                };
                n92Var = transitionParams;
                g92Var = g92Var3;
                o69Var2 = o69Var;
                valueAnimator2.addUpdateListener(animatorUpdateListener);
                Animator[] animatorArr = new Animator[1];
                animatorArr[z2 ? 1 : 0] = valueAnimator2;
                animatorSet.playTogether(animatorArr);
            } else {
                n92Var = transitionParams;
                i = 2;
                g92Var = g92Var3;
                o69Var2 = o69Var;
                z2 = false;
            }
            if (h82Var2.f26147v == 0 && h82Var2.f26145t == 0 && h82Var2.f26146u == 0 && h82Var2.f26144s == 0) {
                f = 0.0f;
                n92Var.f46335l0 = 0.0f;
                n92Var.f46340m0 = 0.0f;
                z3 = z2;
            } else {
                f = 0.0f;
                o59 o59Var = this.f29498G;
                o59Var.setClipChildren(z2);
                o59Var.invalidate();
                float[] fArr = new float[i];
                // fill-array-data instruction
                fArr[0] = 1.0f;
                fArr[1] = 0.0f;
                ValueAnimator ofFloat4 = ValueAnimator.ofFloat(fArr);
                boolean z5 = h82Var2.f26137l;
                int i7 = h82Var2.f26144s;
                if (z5) {
                    n92Var.f46335l0 = -i7;
                    n92Var.f46340m0 = -h82Var2.f26145t;
                } else {
                    n92Var.f46335l0 = (-i7) - g92Var.getAnimationOffsetX();
                    n92Var.f46340m0 = (-h82Var2.f26145t) - g92Var.getAnimationOffsetX();
                }
                ofFloat4.addUpdateListener(new C1060ml(h82Var2, n92Var, g92Var, b3));
                z3 = false;
                animatorSet.playTogether(ofFloat4);
            }
            c27 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
            if (currentMessagesGroup == null) {
                h82Var2.f26135j = z3;
            }
            if (h82Var2.f26135j) {
                float[] fArr2 = new float[i];
                // fill-array-data instruction
                fArr2[0] = 1.0f;
                fArr2[1] = 0.0f;
                ValueAnimator ofFloat5 = ValueAnimator.ofFloat(fArr2);
                n92 n92Var4 = n92Var;
                final b27 b27Var = currentMessagesGroup.f7360m;
                final o59 o59Var2 = (o59) view.getParent();
                final float f3 = currentMessagesGroup.f7360m.f4025n;
                if (currentMessagesGroup.f7350c) {
                    f = 1.0f;
                }
                final boolean z6 = f3 != f;
                n92Var2 = n92Var4;
                final float f4 = f;
                h82Var = h82Var2;
                g92Var2 = g92Var;
                ofFloat5.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: z72
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                        float floatValue = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                        h82 h82Var3 = h82Var;
                        b27 b27Var2 = b27.this;
                        b27Var2.f4017f = h82Var3.f26131f * floatValue;
                        b27Var2.f4019h = h82Var3.f26132g * floatValue;
                        b27Var2.f4016e = h82Var3.f26133h * floatValue;
                        b27Var2.f4018g = h82Var3.f26134i * floatValue;
                        if (z6) {
                            b27Var2.f4025n = hb4.m10316A(1.0f, floatValue, f4, f3 * floatValue);
                        }
                        o59 o59Var3 = o59Var2;
                        if (o59Var3 != null) {
                            o59Var3.invalidate();
                        }
                    }
                });
                ofFloat5.addListener(new qv0(b27Var, (byte) 25));
                b = 0;
                animatorSet.playTogether(ofFloat5);
            } else {
                h82Var = h82Var2;
                g92Var2 = g92Var;
                n92Var2 = n92Var;
                b = 0;
            }
            if (h82Var.f26136k) {
                float[] fArr3 = new float[i];
                // fill-array-data instruction
                fArr3[0] = 0.0f;
                fArr3[1] = 1.0f;
                ValueAnimator ofFloat6 = ValueAnimator.ofFloat(fArr3);
                n92Var3 = n92Var2;
                ofFloat6.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: a82
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                        byte b4 = b;
                        g92 g92Var4 = g92Var2;
                        n92 n92Var5 = n92Var3;
                        switch (b4) {
                            case 0:
                                n92Var5.f46176A0 = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                                g92Var4.invalidate();
                                break;
                            default:
                                n92Var5.f46229N1 = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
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
            if (h82Var.f26138m) {
                float[] fArr4 = new float[i];
                // fill-array-data instruction
                fArr4[0] = 0.0f;
                fArr4[1] = 1.0f;
                ValueAnimator ofFloat7 = ValueAnimator.ofFloat(fArr4);
                n92Var3.f46314h = true;
                ofFloat7.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: a82
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                        byte b4 = b3;
                        g92 g92Var4 = g92Var2;
                        n92 n92Var5 = n92Var3;
                        switch (b4) {
                            case 0:
                                n92Var5.f46176A0 = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                                g92Var4.invalidate();
                                break;
                            default:
                                n92Var5.f46229N1 = ((Float) valueAnimator3.getAnimatedValue()).floatValue();
                                g92Var4.invalidate();
                                break;
                        }
                    }
                });
                animatorSet.playTogether(ofFloat7);
            }
        } else {
            o69Var2 = o69Var;
            if (view instanceof hi1) {
                hi1 hi1Var = (hi1) view;
                gi1 transitionParams2 = hi1Var.getTransitionParams();
                if (h82Var2.f26138m) {
                    ValueAnimator ofFloat8 = ValueAnimator.ofFloat(0.0f, 1.0f);
                    transitionParams2.f22543b = true;
                    ofFloat8.addUpdateListener(new C0986kl(transitionParams2, hi1Var, (byte) 10));
                    animatorSet.playTogether(ofFloat8);
                }
            }
        }
        if (z) {
        }
        animatorSet.setDuration((long) (250.0f * (z ? 1.9f : 1.0f)));
        animatorSet.addListener(new en1(this, o69Var2, i4, view));
        animatorSet.start();
        this.f29501J.put(o69Var2, animatorSet);
    }

    /* renamed from: T */
    public final void m11542T() {
        f7e f7eVar;
        HashMap hashMap = this.f29501J;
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
        if (this.f29502K.isEmpty() || (f7eVar = (f7e) this.f29512U.run()) == null) {
            return;
        }
        ArrayList arrayList2 = f7eVar.f17719c;
        if (f7eVar.f17721e) {
            return;
        }
        f7eVar.f17721e = true;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            e7e e7eVar = (e7e) obj2;
            Runnable runnable = e7eVar.f14556d;
            if (runnable != null) {
                f7e.m6809b(runnable);
                e7eVar.f14556d = null;
            }
        }
        arrayList2.clear();
        d7e d7eVar = f7eVar.f17717a;
        if (d7eVar != null) {
            d7eVar.m4650g();
        }
        Runnable runnable2 = f7eVar.f17720d;
        if (runnable2 != null) {
            f7eVar.f17720d = null;
            f7e.m6809b(runnable2);
        }
    }

    /* renamed from: U */
    public final void m11543U(c27 c27Var) {
        if (c27Var == null) {
            return;
        }
        ArrayList arrayList = c27Var.f7351d;
        b27 b27Var = c27Var.f7360m;
        if (arrayList.size() == 0) {
            b27Var.f4020i = true;
            return;
        }
        if (b27Var.f4013b == 0 && b27Var.f4015d == 0 && b27Var.f4012a == 0 && b27Var.f4014c == 0) {
            o59 o59Var = this.f29498G;
            int childCount = o59Var.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    break;
                }
                View childAt = o59Var.getChildAt(i);
                if (childAt instanceof g92) {
                    g92 g92Var = (g92) childAt;
                    h27 messageObject = g92Var.getMessageObject();
                    if (g92Var.getTransitionParams().f46383w0 && arrayList.contains(messageObject)) {
                        b27Var.f4013b = g92Var.getBackgroundDrawableTop() + g92Var.getPaddingTop() + g92Var.getTop();
                        b27Var.f4015d = g92Var.getBackgroundDrawableBottom() + g92Var.getPaddingTop() + g92Var.getTop();
                        b27Var.f4012a = g92Var.getBackgroundDrawableLeft() + g92Var.getLeft();
                        b27Var.f4014c = g92Var.getBackgroundDrawableRight() + g92Var.getLeft();
                        b27Var.f4026o = g92Var.m8007m2();
                        b27Var.f4022k = g92Var.m7934W2();
                        b27Var.f4023l = g92Var.m7930V2();
                        b27Var.f4027p = true;
                        break;
                    }
                }
                i++;
            }
        }
        this.f29500I.add(c27Var);
    }

    /* renamed from: W */
    public abstract void mo4437W();

    /* renamed from: X */
    public final void m11544X(View view) {
        view.setAlpha(1.0f);
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        view.setTranslationY(0.0f);
        boolean z = view instanceof yn0;
        o59 o59Var = this.f29498G;
        if (z) {
            int measuredHeight = (o59Var.getMeasuredHeight() / 2) - (view.getMeasuredHeight() / 2);
            ((yn0) view).setAnimating(false);
            if (view.getTop() > measuredHeight) {
                view.setTranslationY(measuredHeight - view.getTop());
                return;
            } else {
                view.setTranslationY(0.0f);
                return;
            }
        }
        if (view instanceof ave) {
            int measuredHeight2 = (o59Var.getMeasuredHeight() / 2) - (view.getMeasuredHeight() / 2);
            ((ave) view).setAnimating(false);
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
            g92Var.getTransitionParams().m17484e();
            g92Var.setAnimationOffsetX(0.0f);
        } else {
            if (!(view instanceof hi1)) {
                view.setTranslationX(0.0f);
                return;
            }
            gi1 transitionParams = ((hi1) view).getTransitionParams();
            transitionParams.f22543b = false;
            transitionParams.f22544c = 1.0f;
        }
    }

    /* renamed from: Y */
    public final void m11545Y(dk1 dk1Var, oi1 oi1Var) {
        this.f29511T = dk1Var;
        this.f29512U = oi1Var;
    }

    /* renamed from: Z */
    public final boolean m11546Z(View view) {
        o69 m1304W;
        if (this.f29505N || (m1304W = this.f29498G.m1304W(view)) == null) {
            return false;
        }
        return this.f20613q.contains(m1304W) || this.f20621y.contains(m1304W);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005c A[LOOP:3: B:30:0x0056->B:32:0x005c, LOOP_END] */
    @Override // p000.bja, p000.x59
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo2450a(o69 o69Var, pr6 pr6Var, pr6 pr6Var2) {
        ArrayList arrayList;
        int i;
        boolean mo2450a = super.mo2450a(o69Var, pr6Var, pr6Var2);
        if (mo2450a && this.f29505N) {
            int i2 = 0;
            boolean z = false;
            while (true) {
                arrayList = this.f20613q;
                if (i2 >= arrayList.size()) {
                    break;
                }
                if (((o69) arrayList.get(i2)).m18323c() == 0) {
                    z = true;
                }
                i2++;
            }
            if (z) {
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    if (!m11540V((o69) arrayList.get(i3))) {
                    }
                }
                i = 0;
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    i += ((o69) arrayList.get(i4)).f49577a.getHeight();
                }
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    ((o69) arrayList.get(i5)).f49577a.setTranslationY(i);
                }
            }
            i = 0;
            while (i5 < arrayList.size()) {
            }
        }
        return mo2450a;
    }

    /* renamed from: a0 */
    public final boolean m11547a0(View view) {
        o69 m1304W = this.f29498G.m1304W(view);
        if (m1304W != null) {
            return this.f20612p.contains(m1304W) || this.f20607A.contains(m1304W);
        }
        return false;
    }

    @Override // p000.g83, p000.x59
    /* renamed from: c */
    public final boolean mo7802c(o69 o69Var, List list) {
        return (o69Var.f49577a instanceof yn0) || super.mo7802c(o69Var, list);
    }

    @Override // p000.g83, p000.x59
    /* renamed from: f */
    public final void mo7803f(o69 o69Var) {
        f7e f7eVar;
        Animator animator = (Animator) this.f29501J.remove(o69Var);
        if (animator != null) {
            animator.cancel();
        }
        View view = o69Var.f49577a;
        if (this.f29502K.contains(view) && (f7eVar = (f7e) this.f29512U.run()) != null) {
            f7eVar.m6811a(view);
        }
        if (this.f20607A.remove(o69Var)) {
            view.setVisibility(0);
            m31604d(o69Var);
        }
        super.mo7803f(o69Var);
        m11544X(view);
    }

    @Override // p000.g83, p000.x59
    /* renamed from: g */
    public void mo2463g() {
        if (uy0.f76835a) {
            u94.m28727b("end animations");
        }
        ArrayList arrayList = this.f29500I;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((c27) obj).f7360m.f4027p = false;
        }
        arrayList.clear();
        m11542T();
        k72 k72Var = this.f29507P;
        if (k72Var != null) {
            k72Var.f36362h.setAlpha(1.0f);
        }
        this.f29506O = null;
        this.f29507P = null;
        ArrayList arrayList2 = this.f20614r;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            f83 f83Var = (f83) arrayList2.get(size2);
            m11544X(f83Var.f17735a.f49577a);
            m2457v(f83Var.f17735a);
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.f20612p;
        for (int size3 = arrayList3.size() - 1; size3 >= 0; size3--) {
            o69 o69Var = (o69) arrayList3.get(size3);
            m11544X(o69Var.f49577a);
            m31604d(o69Var);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.f20613q;
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            o69 o69Var2 = (o69) arrayList4.get(size4);
            m11544X(o69Var2.f49577a);
            m2456u(o69Var2);
            arrayList4.remove(size4);
        }
        ArrayList arrayList5 = this.f20615s;
        for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
            m7798I((e83) arrayList5.get(size5));
        }
        arrayList5.clear();
        if (mo7804k()) {
            ArrayList arrayList6 = this.f20617u;
            for (int size6 = arrayList6.size() - 1; size6 >= 0; size6--) {
                ArrayList arrayList7 = (ArrayList) arrayList6.get(size6);
                for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
                    f83 f83Var2 = (f83) arrayList7.get(size7);
                    m11544X(f83Var2.f17735a.f49577a);
                    m2457v(f83Var2.f17735a);
                    arrayList7.remove(size7);
                    if (arrayList7.isEmpty()) {
                        arrayList6.remove(arrayList7);
                    }
                }
            }
            ArrayList arrayList8 = this.f20616t;
            for (int size8 = arrayList8.size() - 1; size8 >= 0; size8--) {
                ArrayList arrayList9 = (ArrayList) arrayList8.get(size8);
                for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
                    o69 o69Var3 = (o69) arrayList9.get(size9);
                    m11544X(o69Var3.f49577a);
                    m2456u(o69Var3);
                    arrayList9.remove(size9);
                    if (arrayList9.isEmpty()) {
                        arrayList8.remove(arrayList9);
                    }
                }
            }
            ArrayList arrayList10 = this.f20618v;
            for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                ArrayList arrayList11 = (ArrayList) arrayList10.get(size10);
                for (int size11 = arrayList11.size() - 1; size11 >= 0; size11--) {
                    m7798I((e83) arrayList11.get(size11));
                    if (arrayList11.isEmpty()) {
                        arrayList10.remove(arrayList11);
                    }
                }
            }
            ArrayList arrayList12 = this.f20607A;
            for (int size12 = arrayList12.size() - 1; size12 >= 0; size12--) {
                o69 o69Var4 = (o69) arrayList12.remove(size12);
                o69Var4.f49577a.setVisibility(0);
                m11544X(o69Var4.f49577a);
                m31604d(o69Var4);
            }
            m7795E(arrayList12);
            m7795E(this.f20622z);
            m7795E(this.f20621y);
            m7795E(this.f20608B);
            m31605e();
        }
    }

    @Override // p000.x59
    /* renamed from: i */
    public final long mo11548i() {
        return 250L;
    }

    @Override // p000.x59
    /* renamed from: j */
    public final long mo8421j() {
        return 250L;
    }

    @Override // p000.x59
    /* renamed from: l */
    public final pr6 mo11549l(l69 l69Var, o69 o69Var, int i, List list) {
        pr6 mo11549l = super.mo11549l(l69Var, o69Var, i, list);
        View view = o69Var.f49577a;
        if (!(view instanceof g92)) {
            return mo11549l;
        }
        g82 g82Var = new g82();
        g82Var.f60875a = mo11549l.f60875a;
        g82Var.f60876b = mo11549l.f60876b;
        n92 transitionParams = ((g92) view).getTransitionParams();
        g82Var.f20602c = transitionParams.f46284b;
        g82Var.f20603d = transitionParams.f46289c;
        g82Var.f20604e = transitionParams.f46294d;
        g82Var.f20605f = transitionParams.f46299e;
        return g82Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04a3 A[EDGE_INSN: B:232:0x04a3->B:233:0x04a3 BREAK  A[LOOP:10: B:201:0x03e4->B:225:0x0496], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0199  */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r17v8 */
    @Override // p000.g83, p000.x59
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3376m() {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        ArrayList arrayList;
        ArrayList arrayList2;
        boolean z6;
        byte b;
        int size;
        int i;
        HashMap hashMap;
        boolean z7;
        int i2;
        long j;
        ArrayList arrayList3;
        int i3;
        boolean z8;
        ArrayList arrayList4;
        int i4;
        ArrayList arrayList5;
        oi1 oi1Var;
        int i5;
        ArrayList arrayList6;
        c27 currentMessagesGroup;
        boolean z9;
        boolean z10;
        boolean z11;
        ArrayList arrayList7;
        h27 messageObject;
        dk1 dk1Var;
        int i6;
        int i7;
        boolean z12;
        pr1 pr1Var;
        Runnable runnable;
        f47 f47Var;
        int i8;
        i82 i82Var = this;
        ArrayList arrayList8 = i82Var.f20612p;
        boolean isEmpty = arrayList8.isEmpty();
        ArrayList arrayList9 = i82Var.f20614r;
        boolean isEmpty2 = arrayList9.isEmpty();
        ArrayList arrayList10 = i82Var.f20615s;
        boolean isEmpty3 = arrayList10.isEmpty();
        ArrayList arrayList11 = i82Var.f20613q;
        boolean isEmpty4 = arrayList11.isEmpty();
        if (isEmpty && isEmpty2 && isEmpty4 && isEmpty3) {
            return;
        }
        boolean z13 = i82Var.f29505N;
        o59 o59Var = i82Var.f29498G;
        if (z13) {
            z = false;
            for (0; i8 < arrayList11.size(); i8 + 1) {
                if (i82Var.f29508Q) {
                    i8 = ((o69) arrayList11.get(i8)).m18323c() != (o59Var.getAdapter() == null ? 0 : o59Var.getAdapter().mo91b()) - 1 ? i8 + 1 : 0;
                    z = true;
                } else {
                    if (((o69) arrayList11.get(i8)).m18323c() != 0) {
                    }
                    z = true;
                }
            }
            for (int i9 = 0; i9 < arrayList11.size(); i9++) {
                if (!m11540V((o69) arrayList11.get(i9))) {
                }
            }
            i82Var.mo4437W();
            ArrayList arrayList12 = i82Var.f20621y;
            float f = 1.0f;
            if (z) {
                boolean isEmpty5 = arrayList8.isEmpty();
                boolean isEmpty6 = arrayList9.isEmpty();
                boolean isEmpty7 = arrayList10.isEmpty();
                boolean isEmpty8 = arrayList11.isEmpty();
                if (!isEmpty5 || !isEmpty6 || !isEmpty8 || !isEmpty7) {
                    boolean z14 = (i82Var.f29512U == null || (dk1Var = i82Var.f29511T) == null || !((Boolean) dk1Var.run()).booleanValue()) ? false : true;
                    ArrayList arrayList13 = i82Var.f29502K;
                    ArrayList arrayList14 = i82Var.f20607A;
                    ArrayList arrayList15 = arrayList13;
                    ArrayList arrayList16 = i82Var.f29510S;
                    if (z14) {
                        boolean z15 = true;
                        int i10 = 0;
                        LongSparseArray longSparseArray = null;
                        while (i10 < arrayList8.size()) {
                            o69 o69Var = (o69) arrayList8.get(i10);
                            if (arrayList16.contains(o69Var)) {
                                z9 = isEmpty6;
                                View view = o69Var.f49577a;
                                z10 = isEmpty7;
                                if ((view instanceof g92) && ((g92) view).getCurrentMessagesGroup() != null && (messageObject = ((g92) o69Var.f49577a).getMessageObject()) != null && messageObject.m9914h1() != 0) {
                                    if (longSparseArray == null) {
                                        longSparseArray = new LongSparseArray();
                                    }
                                    z11 = isEmpty8;
                                    arrayList7 = arrayList12;
                                    ArrayList arrayList17 = (ArrayList) longSparseArray.get(messageObject.m9914h1());
                                    if (arrayList17 == null) {
                                        long m9914h1 = messageObject.m9914h1();
                                        ArrayList arrayList18 = new ArrayList();
                                        longSparseArray.put(m9914h1, arrayList18);
                                        arrayList17 = arrayList18;
                                    }
                                    arrayList16.remove(o69Var);
                                    arrayList8.remove(i10);
                                    i10--;
                                    arrayList17.add(o69Var);
                                    i10++;
                                    isEmpty8 = z11;
                                    isEmpty6 = z9;
                                    isEmpty7 = z10;
                                    arrayList12 = arrayList7;
                                }
                            } else {
                                z9 = isEmpty6;
                                z10 = isEmpty7;
                            }
                            z11 = isEmpty8;
                            arrayList7 = arrayList12;
                            i10++;
                            isEmpty8 = z11;
                            isEmpty6 = z9;
                            isEmpty7 = z10;
                            arrayList12 = arrayList7;
                        }
                        z2 = isEmpty6;
                        z3 = isEmpty7;
                        z5 = isEmpty8;
                        arrayList = arrayList12;
                        z4 = z15;
                        if (longSparseArray != null) {
                            int i11 = 0;
                            z6 = false;
                            while (i11 < longSparseArray.size()) {
                                ArrayList arrayList19 = (ArrayList) longSparseArray.valueAt(i11);
                                if (arrayList19.size() > 0) {
                                    View view2 = ((o69) arrayList19.get(0)).f49577a;
                                    if (!(view2 instanceof g92) || (currentMessagesGroup = ((g92) view2).getCurrentMessagesGroup()) == null || currentMessagesGroup.f7351d.size() <= arrayList19.size()) {
                                        if (uy0.f76835a) {
                                            u94.m28727b("animate remove group impl with thanos");
                                        }
                                        arrayList14.addAll(arrayList19);
                                        f7e f7eVar = (f7e) i82Var.f29512U.run();
                                        for (int i12 = 0; i12 < arrayList19.size(); i12++) {
                                        }
                                        ArrayList arrayList20 = new ArrayList();
                                        i5 = i11;
                                        for (int i13 = 0; i13 < arrayList19.size(); i13++) {
                                            arrayList20.add(((o69) arrayList19.get(i13)).f49577a);
                                        }
                                        cm1 cm1Var = new cm1(i82Var, arrayList20, arrayList19, (byte) 16);
                                        d7e d7eVar = f7eVar.f17717a;
                                        if (d7eVar != null) {
                                            d7eVar.m4647d(arrayList20, cm1Var);
                                            Choreographer.getInstance().postFrameCallback(f7eVar.f17718b);
                                        } else {
                                            f7eVar.f17719c.add(new e7e(arrayList20, cm1Var));
                                        }
                                        arrayList6 = arrayList15;
                                        arrayList6.add((View) arrayList20.get(0));
                                        o59Var.mo1293I0();
                                        z6 = true;
                                        arrayList15 = arrayList6;
                                        i11 = i5 + 1;
                                    } else {
                                        arrayList8.addAll(arrayList19);
                                    }
                                }
                                i5 = i11;
                                arrayList6 = arrayList15;
                                arrayList15 = arrayList6;
                                i11 = i5 + 1;
                            }
                            arrayList2 = arrayList15;
                            b = z15;
                            size = arrayList8.size();
                            boolean z16 = z6;
                            i = 0;
                            while (true) {
                                hashMap = i82Var.f29501J;
                                if (i < size) {
                                    break;
                                }
                                Object obj = arrayList8.get(i);
                                int i14 = i + 1;
                                o69 o69Var2 = (o69) obj;
                                boolean z17 = (arrayList16.remove(o69Var2) && z14) ? b : false;
                                if (uy0.f76835a) {
                                    arrayList3 = arrayList8;
                                    i3 = i14;
                                    u94.m28727b("animate remove impl ".concat(z17 ? " with thanos" : ""));
                                } else {
                                    arrayList3 = arrayList8;
                                    i3 = i14;
                                }
                                View view3 = o69Var2.f49577a;
                                arrayList14.add(o69Var2);
                                if (!z17 || (oi1Var = i82Var.f29512U) == null) {
                                    z8 = z5;
                                    Property property = View.ALPHA;
                                    arrayList4 = arrayList2;
                                    float[] fArr = new float[2];
                                    fArr[0] = view3.getAlpha();
                                    fArr[b] = 0.0f;
                                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view3, (Property<View, Float>) property, fArr);
                                    i4 = size;
                                    arrayList5 = arrayList14;
                                    ofFloat.setDuration(i82Var.f84927d);
                                    ofFloat.addListener(new d82(i82Var, view3, o69Var2));
                                    hashMap.put(o69Var2, ofFloat);
                                    ofFloat.start();
                                } else {
                                    f7e f7eVar2 = (f7e) oi1Var.run();
                                    z8 = z5;
                                    cm1 cm1Var2 = new cm1(i82Var, view3, o69Var2, (byte) 17);
                                    d7e d7eVar2 = f7eVar2.f17717a;
                                    if (d7eVar2 != null) {
                                        d7eVar2.m4645b(1.0f, view3, cm1Var2);
                                        Choreographer.getInstance().postFrameCallback(f7eVar2.f17718b);
                                    } else {
                                        f7eVar2.f17719c.add(new e7e(view3, cm1Var2));
                                    }
                                    arrayList2.add(view3);
                                    arrayList4 = arrayList2;
                                    i4 = size;
                                    arrayList5 = arrayList14;
                                }
                                o59Var.mo1293I0();
                                if (z17) {
                                    z16 = b;
                                }
                                arrayList14 = arrayList5;
                                i = i3;
                                arrayList8 = arrayList3;
                                z5 = z8;
                                arrayList2 = arrayList4;
                                size = i4;
                            }
                            z7 = z5;
                            arrayList8.clear();
                            if (!z2) {
                                ArrayList arrayList21 = new ArrayList();
                                arrayList21.addAll(arrayList9);
                                i82Var.f20617u.add(arrayList21);
                                arrayList9.clear();
                                RunnableC1082n6 runnableC1082n6 = new RunnableC1082n6(i82Var, arrayList21, z16, b);
                                if (!i82Var.f20609C || isEmpty5) {
                                    runnableC1082n6.run();
                                } else {
                                    View view4 = ((f83) arrayList21.get(0)).f17735a.f49577a;
                                    WeakHashMap weakHashMap = u2f.f74178a;
                                    view4.postOnAnimationDelayed(runnableC1082n6, 0L);
                                }
                            }
                            if (!z3) {
                                ArrayList arrayList22 = new ArrayList();
                                arrayList22.addAll(arrayList10);
                                i82Var.f20618v.add(arrayList22);
                                arrayList10.clear();
                                rbg rbgVar = new rbg(i82Var, arrayList22, false, (byte) 4);
                                if (!i82Var.f20609C || isEmpty5) {
                                    rbgVar.run();
                                } else {
                                    View view5 = ((e83) arrayList22.get(0)).f14572a.f49577a;
                                    WeakHashMap weakHashMap2 = u2f.f74178a;
                                    view5.postOnAnimationDelayed(rbgVar, 0L);
                                }
                            }
                            if (!z7) {
                                ArrayList arrayList23 = new ArrayList();
                                arrayList23.addAll(arrayList11);
                                arrayList11.clear();
                                Collections.sort(arrayList23, new C1452qa((byte) 23));
                                int i15 = 0;
                                for (int size2 = arrayList23.size(); i15 < size2; size2 = i2) {
                                    int i16 = i15 + 1;
                                    o69 o69Var3 = (o69) arrayList23.get(i15);
                                    if (uy0.f76835a) {
                                        u94.m28727b("animate add impl");
                                    }
                                    View view6 = o69Var3.f49577a;
                                    ArrayList arrayList24 = arrayList;
                                    arrayList24.add(o69Var3);
                                    if (o69Var3 == i82Var.f29506O) {
                                        view6.setAlpha(1.0f);
                                    }
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    if (view6 instanceof g92) {
                                        g92 g92Var = (g92) view6;
                                        if (g92Var.getAnimationOffsetX() != 0.0f) {
                                            animatorSet.playTogether(ObjectAnimator.ofFloat(g92Var, g92Var.f21269me, g92Var.getAnimationOffsetX(), 0.0f));
                                        }
                                        g92Var.setPivotX(((g92Var.getBackgroundDrawableRight() - g92Var.getBackgroundDrawableLeft()) / 2.0f) + g92Var.getBackgroundDrawableLeft());
                                        view6.animate().translationY(0.0f).setDuration(i82Var.f84926c).start();
                                    } else {
                                        view6.animate().translationX(0.0f).translationY(0.0f).setDuration(i82Var.f84926c).start();
                                    }
                                    boolean z18 = !m11540V(o69Var3);
                                    long max = (long) ((1.0f - Math.max(0.0f, Math.min(1.0f, view6.getBottom() / o59Var.getMeasuredHeight()))) * 100.0f);
                                    if (!(view6 instanceof g92)) {
                                        i2 = size2;
                                    } else if (o69Var3 == i82Var.f29506O) {
                                        k72 k72Var = i82Var.f29507P;
                                        if (k72Var != null) {
                                            k72Var.f36362h.setAlpha(0.0f);
                                        }
                                        o59Var.setClipChildren(false);
                                        final g92 g92Var2 = (g92) view6;
                                        View view7 = (View) i82Var.f29507P.getParent();
                                        float x = view7.getX() + i82Var.f29507P.getX() + i82Var.f29507P.f36362h.getX();
                                        float y = view7.getY() + i82Var.f29507P.getY() + i82Var.f29507P.f36362h.getY();
                                        float x2 = g92Var2.getX() + o59Var.getX() + g92Var2.getPhotoImage().f51748O0;
                                        float y2 = g92Var2.getY() + o59Var.getY() + g92Var2.getPhotoImage().f51750P0;
                                        final float width = i82Var.f29507P.f36362h.getWidth();
                                        final float height = i82Var.f29507P.f36362h.getHeight();
                                        final float f2 = g92Var2.getPhotoImage().f51752Q0;
                                        final float f3 = g92Var2.getPhotoImage().f51754R0;
                                        final float f4 = x - x2;
                                        final float f5 = y - y2;
                                        final float f6 = g92Var2.getPhotoImage().f51748O0;
                                        final float f7 = g92Var2.getPhotoImage().f51750P0;
                                        g92Var2.getTransitionParams().f46310g0 = true;
                                        g92Var2.getTransitionParams().f46225M1 = true;
                                        g92Var2.getPhotoImage().m18912g0(f6 + f4, f6 + f5, width, height);
                                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                                        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: b82
                                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                                g92 g92Var3 = g92.this;
                                                g92Var3.getTransitionParams().f46229N1 = floatValue;
                                                if (g92Var3.getTransitionParams().f46229N1 > 1.0f) {
                                                    g92Var3.getTransitionParams().f46229N1 = 1.0f;
                                                }
                                                float f8 = 1.0f - floatValue;
                                                g92Var3.getPhotoImage().m18912g0((f4 * f8) + f6, (f5 * f8) + f7, (f2 * floatValue) + (width * f8), (f3 * floatValue) + (height * f8));
                                                g92Var3.invalidate();
                                            }
                                        });
                                        i2 = size2;
                                        i82Var = this;
                                        ofFloat2.addListener(new c82(i82Var, g92Var2, f6, f7, f2, f3));
                                        animatorSet.play(ofFloat2);
                                        max = max;
                                        z18 = false;
                                    } else {
                                        i2 = size2;
                                        c27 currentMessagesGroup2 = ((g92) view6).getCurrentMessagesGroup();
                                        if (currentMessagesGroup2 != null) {
                                            Long valueOf = Long.valueOf(currentMessagesGroup2.f7348a);
                                            HashMap hashMap2 = i82Var.f29504M;
                                            Long l = (Long) hashMap2.get(valueOf);
                                            if (l == null) {
                                                hashMap2.put(Long.valueOf(currentMessagesGroup2.f7348a), Long.valueOf(max));
                                            } else {
                                                j = l.longValue();
                                                if (currentMessagesGroup2 != null && currentMessagesGroup2.f7360m.f4021j) {
                                                    animatorSet.setStartDelay(140L);
                                                }
                                                max = j;
                                            }
                                        }
                                        j = max;
                                        if (currentMessagesGroup2 != null) {
                                            animatorSet.setStartDelay(140L);
                                        }
                                        max = j;
                                    }
                                    view6.setAlpha(0.0f);
                                    animatorSet.playTogether(ObjectAnimator.ofFloat(view6, (Property<View, Float>) View.ALPHA, view6.getAlpha(), 1.0f));
                                    if (z18) {
                                        view6.setScaleX(0.9f);
                                        view6.setScaleY(0.9f);
                                        animatorSet.playTogether(ObjectAnimator.ofFloat(view6, (Property<View, Float>) View.SCALE_Y, view6.getScaleY(), 1.0f));
                                        animatorSet.playTogether(ObjectAnimator.ofFloat(view6, (Property<View, Float>) View.SCALE_X, view6.getScaleX(), 1.0f));
                                    } else {
                                        view6.setScaleX(1.0f);
                                        view6.setScaleY(1.0f);
                                    }
                                    if (o69Var3 == i82Var.f29506O) {
                                        animatorSet.setDuration(350L);
                                        animatorSet.setInterpolator(new OvershootInterpolator());
                                    } else {
                                        animatorSet.setStartDelay(max);
                                        animatorSet.setDuration(250L);
                                    }
                                    animatorSet.addListener(new d82(i82Var, o69Var3, view6));
                                    hashMap.put(o69Var3, animatorSet);
                                    animatorSet.start();
                                    i15 = i16;
                                    arrayList = arrayList24;
                                }
                                arrayList23.clear();
                            }
                        }
                    } else {
                        z2 = isEmpty6;
                        z3 = isEmpty7;
                        z4 = true;
                        z5 = isEmpty8;
                        arrayList = arrayList12;
                    }
                    arrayList2 = arrayList15;
                    z6 = false;
                    b = z4;
                    size = arrayList8.size();
                    boolean z162 = z6;
                    i = 0;
                    while (true) {
                        hashMap = i82Var.f29501J;
                        if (i < size) {
                        }
                        arrayList14 = arrayList5;
                        i = i3;
                        arrayList8 = arrayList3;
                        z5 = z8;
                        arrayList2 = arrayList4;
                        size = i4;
                    }
                    z7 = z5;
                    arrayList8.clear();
                    if (!z2) {
                    }
                    if (!z3) {
                    }
                    if (!z7) {
                    }
                }
            } else {
                boolean isEmpty9 = arrayList8.isEmpty();
                boolean isEmpty10 = arrayList9.isEmpty();
                boolean isEmpty11 = arrayList10.isEmpty();
                boolean isEmpty12 = arrayList11.isEmpty();
                if (!isEmpty9 || !isEmpty10 || !isEmpty12 || !isEmpty11) {
                    int i17 = 0;
                    for (0; i6 < arrayList11.size(); i6 + 1) {
                        View view8 = ((o69) arrayList11.get(i6)).f49577a;
                        if (view8 instanceof g92) {
                            g92 g92Var3 = (g92) view8;
                            i6 = (g92Var3.getCurrentPosition() != null && (g92Var3.getCurrentPosition().f91862l & 1) == 0) ? i6 + 1 : 0;
                        }
                        i17 += ((o69) arrayList11.get(i6)).f49577a.getHeight();
                    }
                    int size3 = arrayList8.size();
                    int i18 = 0;
                    while (i18 < size3) {
                        Object obj2 = arrayList8.get(i18);
                        i18++;
                        i82Var.mo7794D((o69) obj2);
                    }
                    arrayList8.clear();
                    if (!isEmpty10) {
                        ArrayList arrayList25 = new ArrayList();
                        arrayList25.addAll(arrayList9);
                        arrayList9.clear();
                        int size4 = arrayList25.size();
                        int i19 = 0;
                        while (i19 < size4) {
                            Object obj3 = arrayList25.get(i19);
                            i19++;
                            f83 f83Var = (f83) obj3;
                            i82Var.m11541S(f83Var.f17735a, f83Var, false);
                        }
                        arrayList25.clear();
                    }
                    if (!isEmpty12) {
                        ArrayList arrayList26 = new ArrayList();
                        arrayList26.addAll(arrayList11);
                        arrayList11.clear();
                        int i20 = 0;
                        for (int size5 = arrayList26.size(); i20 < size5; size5 = i7) {
                            int i21 = i20 + 1;
                            o69 o69Var4 = (o69) arrayList26.get(i20);
                            View view9 = o69Var4.f49577a;
                            ViewPropertyAnimator animate = view9.animate();
                            arrayList12.add(o69Var4);
                            view9.setTranslationY(i17);
                            View view10 = o69Var4.f49577a;
                            view10.setScaleX(f);
                            view10.setScaleY(f);
                            g92 g92Var4 = view10 instanceof g92 ? (g92) view10 : null;
                            if (g92Var4 == null || !g92Var4.getTransitionParams().f46391y0) {
                                view10.setAlpha(f);
                            }
                            pr1 pr1Var2 = i82Var.f29497F;
                            if (pr1Var2 != null) {
                                ArrayList arrayList27 = pr1Var2.f60322P4;
                                if (g92Var4 != null && arrayList27.contains(g92Var4.getMessageObject())) {
                                    arrayList27.remove(g92Var4.getMessageObject());
                                    jo1 jo1Var = pr1Var2.f60541e0;
                                    if (jo1Var.f52912j0 == null || !((f47Var = jo1Var.f52709P0) == null || f47Var.f17255x0)) {
                                        i7 = size5;
                                    } else {
                                        i7 = size5;
                                        if (System.currentTimeMillis() - jo1Var.f52719Q0 > 300) {
                                            z12 = true;
                                            jo1Var.f52719Q0 = -1L;
                                            if (z12) {
                                                if (h27.m9706e5(g92Var4.getMessageObject().f25345k)) {
                                                    if (Math.abs(view9.getTranslationY()) < view9.getMeasuredHeight() * 3.0f) {
                                                        new n9f(g92Var4, pr1Var2.f60541e0, i82Var.f29498G, pr1Var2.f60794va, i82Var.f29509R).f46433f.start();
                                                    }
                                                } else if (gca.m8231o() != 0 && Math.abs(view9.getTranslationY()) < o59Var.getMeasuredHeight()) {
                                                    pr1Var = pr1Var2;
                                                    ValueAnimator valueAnimator = new h5e(g92Var4, pr1Var2, i82Var.f29498G, pr1Var2.f60794va, i82Var.f29509R).f25917d;
                                                    if (valueAnimator != null) {
                                                        valueAnimator.start();
                                                    }
                                                    jo1 jo1Var2 = pr1Var.f60541e0;
                                                    runnable = jo1Var2.f52912j0;
                                                    if (runnable != null) {
                                                        AbstractC0361gm.m8955r(runnable);
                                                        jo1Var2.f52922k0 = true;
                                                        jo1Var2.f52912j0.run();
                                                        jo1Var2.f52912j0 = null;
                                                    }
                                                }
                                                pr1Var = pr1Var2;
                                                jo1 jo1Var22 = pr1Var.f60541e0;
                                                runnable = jo1Var22.f52912j0;
                                                if (runnable != null) {
                                                }
                                            }
                                            animate.translationY(0.0f).setDuration(250L).setInterpolator(i82Var.f20611o).setListener(new ux1(i82Var, o69Var4, view9, animate, (byte) 1)).start();
                                            i17 = i17;
                                            i20 = i21;
                                            f = 1.0f;
                                        }
                                    }
                                    z12 = false;
                                    jo1Var.f52719Q0 = -1L;
                                    if (z12) {
                                    }
                                    animate.translationY(0.0f).setDuration(250L).setInterpolator(i82Var.f20611o).setListener(new ux1(i82Var, o69Var4, view9, animate, (byte) 1)).start();
                                    i17 = i17;
                                    i20 = i21;
                                    f = 1.0f;
                                }
                            }
                            i7 = size5;
                            animate.translationY(0.0f).setDuration(250L).setInterpolator(i82Var.f20611o).setListener(new ux1(i82Var, o69Var4, view9, animate, (byte) 1)).start();
                            i17 = i17;
                            i20 = i21;
                            f = 1.0f;
                        }
                        arrayList26.clear();
                    }
                }
            }
            ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat3.addUpdateListener(new zo1(i82Var, (byte) 9));
            ofFloat3.setDuration(i82Var.f84927d + 250);
            ofFloat3.start();
        }
        z = false;
        i82Var.mo4437W();
        ArrayList arrayList122 = i82Var.f20621y;
        float f8 = 1.0f;
        if (z) {
        }
        ValueAnimator ofFloat32 = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat32.addUpdateListener(new zo1(i82Var, (byte) 9));
        ofFloat32.setDuration(i82Var.f84927d + 250);
        ofFloat32.start();
    }

    @Override // p000.g83, p000.bja
    /* renamed from: p */
    public final void mo2451p(o69 o69Var) {
        m7801R(o69Var);
        View view = o69Var.f49577a;
        view.setAlpha(0.0f);
        if (m11540V(o69Var)) {
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
        } else if (!this.f29505N) {
            view.setScaleX(0.9f);
            view.setScaleY(0.9f);
        } else if (view instanceof g92) {
            ((g92) view).getTransitionParams().f46319i = true;
        }
        this.f20613q.add(o69Var);
    }

    @Override // p000.g83, p000.bja
    /* renamed from: q */
    public final boolean mo2452q(o69 o69Var, o69 o69Var2, pr6 pr6Var, int i, int i2, int i3, int i4) {
        if (o69Var == o69Var2) {
            return mo2453r(o69Var, pr6Var, i, i2, i3, i4);
        }
        View view = o69Var.f49577a;
        float animationOffsetX = view instanceof g92 ? ((g92) view).getAnimationOffsetX() : view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        m7801R(o69Var);
        int i5 = (int) ((i3 - i) - animationOffsetX);
        int i6 = (int) ((i4 - i2) - translationY);
        if (view instanceof g92) {
            ((g92) view).setAnimationOffsetX(animationOffsetX);
        } else {
            view.setTranslationX(animationOffsetX);
        }
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        View view2 = o69Var2.f49577a;
        m7801R(o69Var2);
        if (view2 instanceof g92) {
            ((g92) view2).setAnimationOffsetX(-i5);
        } else {
            view2.setTranslationX(-i5);
        }
        view2.setTranslationY(-i6);
        view2.setAlpha(0.0f);
        this.f20615s.add(new e83(o69Var, o69Var2, i, i2, i3, i4));
        mo2461F();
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
    @Override // p000.g83, p000.bja
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo2453r(o69 o69Var, pr6 pr6Var, int i, int i2, int i3, int i4) {
        int translationX;
        int i5;
        g92 g92Var;
        hi1 hi1Var;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        View view;
        int i6;
        float f6;
        boolean z;
        c27 c27Var;
        int i7;
        boolean mo1467b4;
        View view2 = o69Var.f49577a;
        if (view2 instanceof g92) {
            g92 g92Var2 = (g92) view2;
            translationX = i + ((int) g92Var2.getAnimationOffsetX());
            i5 = g92Var2.getTransitionParams().f46381v2 != g92Var2.getTopMediaOffset() ? (g92Var2.getTransitionParams().f46381v2 - g92Var2.getTopMediaOffset()) + i2 : i2;
            g92Var = g92Var2;
            hi1Var = null;
        } else if (view2 instanceof hi1) {
            translationX = i + ((int) view2.getTranslationX());
            i5 = i2;
            hi1Var = (hi1) view2;
            g92Var = null;
        } else {
            translationX = i + ((int) view2.getTranslationX());
            i5 = i2;
            g92Var = null;
            hi1Var = null;
        }
        int i8 = translationX;
        int translationY = i5 + ((int) view2.getTranslationY());
        int[] iArr = new int[4];
        if (g92Var != null) {
            float f7 = g92Var.getPhotoImage().f51748O0;
            float f8 = g92Var.getPhotoImage().f51750P0;
            float f9 = g92Var.getPhotoImage().f51752Q0;
            float f10 = g92Var.getPhotoImage().f51754R0;
            f = 0.0f;
            int i9 = 0;
            for (int i10 = 4; i9 < i10; i10 = 4) {
                iArr[i9] = g92Var.getPhotoImage().f51773a1[i9];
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
        m7801R(o69Var);
        int i11 = i3 - i8;
        int i12 = i4 - translationY;
        if (i12 != 0) {
            view2.setTranslationY(-i12);
        }
        float f11 = f2;
        hi1 hi1Var2 = hi1Var;
        h82 h82Var = new h82(o69Var, i8, translationY, i3, i4);
        if (g92Var != null) {
            n92 transitionParams = g92Var.getTransitionParams();
            transitionParams.getClass();
            int[] iArr2 = transitionParams.f46375u0;
            Rect rect = transitionParams.f46192E0;
            c27 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
            if (i11 != 0) {
                g92Var.setAnimationOffsetX(-i11);
            }
            boolean z2 = pr6Var instanceof g82;
            o59 o59Var = this.f29498G;
            if (z2) {
                ImageReceiver photoImage = g92Var.getPhotoImage();
                view = view2;
                g82 g82Var = (g82) pr6Var;
                i6 = i11;
                boolean z3 = (!transitionParams.f46383w0 || g82Var.f20605f == f || g82Var.f20604e == f) ? false : true;
                h82Var.f26139n = z3;
                if (z3) {
                    o59Var.setClipChildren(false);
                    o59Var.invalidate();
                    transitionParams.f46310g0 = true;
                    if (g92Var.getMessageObject().m9976t4()) {
                        transitionParams.f46345n0 = f3;
                        transitionParams.f46350o0 = f4;
                        transitionParams.f46355p0 = f5;
                        transitionParams.f46359q0 = f11;
                        transitionParams.f46180B0 = iArr;
                    } else {
                        transitionParams.f46345n0 = photoImage.f51748O0;
                        transitionParams.f46350o0 = photoImage.f51750P0;
                        transitionParams.f46355p0 = photoImage.f51752Q0;
                        transitionParams.f46359q0 = photoImage.f51754R0;
                        transitionParams.f46180B0 = photoImage.f51773a1;
                    }
                    transitionParams.f46184C0 = false;
                    int i13 = 0;
                    while (true) {
                        if (i13 >= 4) {
                            break;
                        }
                        if (iArr2[i13] != transitionParams.f46180B0[i13]) {
                            transitionParams.f46184C0 = true;
                            break;
                        }
                        i13++;
                    }
                    float f12 = transitionParams.f46345n0;
                    float f13 = g82Var.f20602c;
                    if (f12 == f13 && transitionParams.f46350o0 == g82Var.f20603d && transitionParams.f46359q0 == g82Var.f20605f && transitionParams.f46355p0 == g82Var.f20604e && !transitionParams.f46184C0) {
                        transitionParams.f46310g0 = false;
                        h82Var.f26139n = false;
                    } else {
                        h82Var.f26140o = f13;
                        h82Var.f26141p = g82Var.f20603d;
                        h82Var.f26142q = g82Var.f20604e;
                        h82Var.f26143r = g82Var.f20605f;
                        if (currentMessagesGroup != null) {
                            boolean z4 = currentMessagesGroup.f7350c;
                            b27 b27Var = currentMessagesGroup.f7360m;
                            boolean z5 = b27Var.f4026o;
                            if (z4 != z5) {
                                b27Var.f4025n = z5 ? 1.0f : f;
                            }
                        }
                        if (transitionParams.f46184C0) {
                            if (transitionParams.f46180B0 == photoImage.f51773a1) {
                                transitionParams.f46180B0 = new int[4];
                                for (int i14 = 0; i14 < 4; i14++) {
                                    transitionParams.f46180B0[i14] = photoImage.f51773a1[i14];
                                }
                            }
                            photoImage.mo18932q0(iArr2);
                        }
                        g92Var.m7883K3(h82Var.f26140o, h82Var.f26141p, h82Var.f26142q, h82Var.f26143r);
                    }
                }
                if (currentMessagesGroup == null && transitionParams.f46383w0) {
                    if ((mo1467b4 = g92Var.getMessageObject().mo1467b4())) {
                        h82Var.f26147v = g92Var.getBackgroundDrawableBottom() - rect.bottom;
                        h82Var.f26146u = g92Var.getBackgroundDrawableTop() - rect.top;
                        if (g92Var.f21171g7 == transitionParams.f46196F0) {
                            h82Var.f26144s = g92Var.getBackgroundDrawableLeft() - rect.left;
                            h82Var.f26145t = g92Var.getBackgroundDrawableRight() - rect.right;
                        } else if (mo1467b4) {
                            h82Var.f26144s = g92Var.getBackgroundDrawableLeft() - rect.left;
                        } else {
                            h82Var.f26145t = g92Var.getBackgroundDrawableRight() - rect.right;
                        }
                        h82Var.f26137l = true;
                        transitionParams.f46387x0 = true;
                        transitionParams.f46315h0 = -h82Var.f26144s;
                        transitionParams.f46320i0 = -h82Var.f26145t;
                        transitionParams.f46330k0 = -h82Var.f26146u;
                        transitionParams.f46325j0 = -h82Var.f26147v;
                        o59Var.setClipChildren(false);
                        o59Var.invalidate();
                    } else {
                        h82Var.f26147v = g92Var.getBackgroundDrawableBottom() - rect.bottom;
                        h82Var.f26146u = g92Var.getBackgroundDrawableTop() - rect.top;
                        if (g92Var.f21171g7 == transitionParams.f46196F0) {
                        }
                        h82Var.f26137l = true;
                        transitionParams.f46387x0 = true;
                        transitionParams.f46315h0 = -h82Var.f26144s;
                        transitionParams.f46320i0 = -h82Var.f26145t;
                        transitionParams.f46330k0 = -h82Var.f26146u;
                        transitionParams.f46325j0 = -h82Var.f26147v;
                        o59Var.setClipChildren(false);
                        o59Var.invalidate();
                    }
                }
            } else {
                view = view2;
                i6 = i11;
            }
            if (currentMessagesGroup != null) {
                ArrayList arrayList = this.f29500I;
                if (arrayList.contains(currentMessagesGroup)) {
                    arrayList.remove(currentMessagesGroup);
                    o59 o59Var2 = (o59) view.getParent();
                    b27 b27Var2 = currentMessagesGroup.f7360m;
                    boolean z6 = true;
                    int i15 = 0;
                    int i16 = 0;
                    int i17 = 0;
                    int i18 = 0;
                    int i19 = 0;
                    while (i15 < o59Var2.getChildCount()) {
                        View childAt = o59Var2.getChildAt(i15);
                        if (childAt instanceof g92) {
                            g92 g92Var3 = (g92) childAt;
                            if (g92Var3.getCurrentMessagesGroup() == currentMessagesGroup && !g92Var3.getMessageObject().f25291Z) {
                                int backgroundDrawableLeft = g92Var3.getBackgroundDrawableLeft() + g92Var3.getLeft();
                                c27Var = currentMessagesGroup;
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
                                if (g92Var3.getTransitionParams().f46383w0 || b27Var2.f4027p) {
                                    if (i16 == 0 || backgroundDrawableTop < i16) {
                                        i16 = backgroundDrawableTop;
                                    }
                                    if (i17 == 0 || backgroundDrawableBottom > i17) {
                                        i17 = backgroundDrawableBottom;
                                    }
                                    z6 = false;
                                }
                                i15 = i7 + 1;
                                currentMessagesGroup = c27Var;
                            }
                        }
                        c27Var = currentMessagesGroup;
                        i7 = i15;
                        i15 = i7 + 1;
                        currentMessagesGroup = c27Var;
                    }
                    b27Var2.f4027p = false;
                    if (i16 == 0 && i17 == 0 && i18 == 0 && i19 == 0) {
                        h82Var.f26135j = false;
                        b27Var2.f4021j = false;
                    } else {
                        int i20 = (-i16) + b27Var2.f4013b;
                        h82Var.f26131f = i20;
                        int i21 = (-i17) + b27Var2.f4015d;
                        h82Var.f26132g = i21;
                        int i22 = (-i18) + b27Var2.f4012a;
                        h82Var.f26133h = i22;
                        int i23 = (-i19) + b27Var2.f4014c;
                        h82Var.f26134i = i23;
                        h82Var.f26135j = true;
                        b27Var2.f4021j = true;
                        b27Var2.f4017f = i20;
                        b27Var2.f4019h = i21;
                        b27Var2.f4016e = i22;
                        b27Var2.f4018g = i23;
                        b27Var2.f4025n = b27Var2.f4026o ? 1.0f : f;
                        o59Var2.setClipChildren(false);
                        o59Var2.invalidate();
                    }
                    b27Var2.f4020i = z6;
                }
            }
            Integer valueOf = Integer.valueOf(g92Var.getMessageObject().m9922j1());
            HashMap hashMap = this.f29499H;
            c27 c27Var2 = (c27) hashMap.get(valueOf);
            if (c27Var2 != null) {
                b27 b27Var3 = c27Var2.f7360m;
                hashMap.remove(Integer.valueOf(g92Var.getMessageObject().m9922j1()));
                if (transitionParams.f46383w0) {
                    int backgroundDrawableLeft2 = g92Var.getBackgroundDrawableLeft() + g92Var.getLeft();
                    int backgroundDrawableRight2 = g92Var.getBackgroundDrawableRight() + g92Var.getLeft();
                    int backgroundDrawableTop2 = g92Var.getBackgroundDrawableTop() + g92Var.getPaddingTop() + g92Var.getTop();
                    int backgroundDrawableBottom2 = g92Var.getBackgroundDrawableBottom() + g92Var.getPaddingTop() + g92Var.getTop();
                    h82Var.f26148w = true;
                    transitionParams.f46387x0 = true;
                    h82Var.f26144s = backgroundDrawableLeft2 - b27Var3.f4012a;
                    h82Var.f26145t = backgroundDrawableRight2 - b27Var3.f4014c;
                    h82Var.f26146u = backgroundDrawableTop2 - b27Var3.f4013b;
                    h82Var.f26147v = backgroundDrawableBottom2 - b27Var3.f4015d;
                    h82Var.f26137l = false;
                    transitionParams.f46315h0 = (int) ((-r6) - g92Var.getAnimationOffsetX());
                    transitionParams.f46320i0 = (int) ((-h82Var.f26145t) - g92Var.getAnimationOffsetX());
                    transitionParams.f46330k0 = (int) ((-h82Var.f26146u) - g92Var.getTranslationY());
                    transitionParams.f46325j0 = (int) ((-h82Var.f26147v) - g92Var.getTranslationY());
                    transitionParams.f46188D0 = true;
                    o59Var.setClipChildren(false);
                    o59Var.invalidate();
                } else {
                    b27Var3.f4020i = true;
                }
            }
            z17 z17Var = g92Var.f20895O;
            if (transitionParams.f46395z0 != (g92Var.f20812I6 || g92Var.f20865M || (z17Var != null && (z17Var.f91862l & 8) == 0 && g92Var.f20880N.f7356i))) {
                z = true;
                h82Var.f26136k = true;
                f6 = f;
                transitionParams.f46176A0 = f6;
            } else {
                f6 = f;
                z = true;
            }
            boolean m17480a = transitionParams.m17480a();
            h82Var.f26138m = m17480a;
            if (m17480a) {
                transitionParams.f46314h = z;
                transitionParams.f46229N1 = f6;
            }
            if (i6 == 0 && i12 == 0 && !h82Var.f26139n && !h82Var.f26148w && !h82Var.f26135j && !h82Var.f26136k && !h82Var.f26137l && !m17480a) {
                m2457v(o69Var);
                return false;
            }
        } else if (hi1Var2 != null) {
            gi1 transitionParams2 = hi1Var2.getTransitionParams();
            transitionParams2.getClass();
            if (i11 != 0) {
                view2.setTranslationX(-i11);
            }
            boolean z7 = transitionParams2.f22542a && transitionParams2.f22545d.f27147d0.m17341a();
            h82Var.f26138m = z7;
            if (z7) {
                transitionParams2.f22543b = true;
                transitionParams2.f22544c = 0.0f;
            }
            if (i11 == 0 && i12 == 0 && !z7) {
                m2457v(o69Var);
                return false;
            }
        } else if (view2 instanceof yn0) {
            ((yn0) view2).setAnimating(true);
        } else if (view2 instanceof ave) {
            ((ave) view2).setAnimating(true);
        } else if (i11 != 0) {
            view2.setTranslationX(-i11);
        } else if (i12 == 0) {
            m2457v(o69Var);
            return false;
        }
        this.f20614r.add(h82Var);
        mo2461F();
        return true;
    }

    @Override // p000.g83, p000.bja
    /* renamed from: s */
    public final void mo2454s(o69 o69Var, pr6 pr6Var) {
        if (uy0.f76835a) {
            u94.m28727b("animate remove");
        }
        super.mo2454s(o69Var, pr6Var);
        View view = o69Var.f49577a;
        if (pr6Var != null) {
            int i = pr6Var.f60876b;
            int top = view.getTop();
            int left = view.getLeft() - pr6Var.f60875a;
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
            if (pr6Var instanceof g82) {
                g82 g82Var = (g82) pr6Var;
                g92Var.m7883K3(g82Var.f20602c, g82Var.f20603d, g82Var.f20604e, g82Var.f20605f);
            }
        }
    }
}
