package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.DialogInterface;
import android.os.SystemClock;
import android.text.Editable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Random;
import java.util.WeakHashMap;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.BubbleActivity;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.ContactsActivity;
import org.telegram.ui.UsersSelectActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ m1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        v26 v26Var;
        boolean z;
        boolean z2;
        float f;
        float[] fArr;
        float hypot;
        boolean z3;
        boolean z4;
        tj3[] tj3VarArr;
        int i;
        int i2;
        byte b;
        int i3;
        Layout layout;
        uj3[] uj3VarArr;
        boolean z5;
        int i4;
        byte b2 = 4;
        boolean z6 = true;
        byte b3 = 0;
        switch (this.a) {
            case 0:
                r1 r1Var = (r1) this.b;
                v26 v26Var2 = r1Var.x;
                if (v26Var2 != null) {
                    CharacterStyle characterStyle = v26Var2.i;
                    final String url = characterStyle instanceof k4c ? ((k4c) characterStyle).getURL() : characterStyle instanceof URLSpan ? ((URLSpan) characterStyle).getURL() : characterStyle.toString();
                    try {
                        r1Var.performHapticFeedback(0, 2);
                    } catch (Exception unused) {
                    }
                    final StaticLayout staticLayout = r1Var.E;
                    final float f2 = r1Var.y;
                    if (r1Var.getContext() != null) {
                        final ClickableSpan clickableSpan = (ClickableSpan) r1Var.x.i;
                        v26Var = null;
                        lu0 g = ug9.g(1, null, r1Var.getContext(), false);
                        g.O = url;
                        g.P = false;
                        CharSequence[] charSequenceArr = {s76.M0(2131747492, null), s76.M0(2131751725, null)};
                        DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: k1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i5) {
                                r1 r1Var2 = (r1) m1.this.b;
                                e eVar = r1Var2.I;
                                if (i5 == 0) {
                                    r1Var2.d(clickableSpan, staticLayout, f2);
                                    return;
                                }
                                if (i5 == 1) {
                                    String str = url;
                                    nl.g(str);
                                    if (nl.E3()) {
                                        if (str.startsWith("@")) {
                                            op2.u(null, 2131743195, a01.b0(eVar), R.raw.copy, 36);
                                        } else if (str.startsWith("#") || str.startsWith("$")) {
                                            op2.u(null, 2131749109, a01.b0(eVar), R.raw.copy, 36);
                                        } else {
                                            op2.u(null, 2131748665, a01.b0(eVar), R.raw.copy, 36);
                                        }
                                    }
                                }
                            }
                        };
                        g.L = charSequenceArr;
                        g.K = onClickListener;
                        g.G0 = new l1(this, (byte) 0);
                        g.show();
                    } else {
                        v26Var = null;
                    }
                    r1Var.x = v26Var;
                    return;
                }
                return;
            case 1:
                ActionBarLayout actionBarLayout = (ActionBarLayout) this.b;
                if (actionBarLayout.d == this) {
                    actionBarLayout.d = null;
                    actionBarLayout.f0(false, true, false);
                    return;
                }
                return;
            case 2:
                fb fbVar = (fb) this.b;
                ValueAnimator valueAnimator = fbVar.m;
                if (valueAnimator == null || valueAnimator.isRunning()) {
                    return;
                }
                fbVar.m.start();
                return;
            case 3:
                zy zyVar = (zy) this.b;
                if (zyVar.O != this || (z = zyVar.N)) {
                    return;
                }
                zyVar.O = null;
                if (!zyVar.T.a) {
                    zyVar.P = true;
                    return;
                }
                if (z) {
                    return;
                }
                zyVar.d.setVisibility(0);
                qy1 qy1Var = (qy1) zyVar;
                qy1Var.p1.setTranslationX(0.0f);
                qy1Var.d.setTranslationY(qy1Var.d.getMeasuredHeight());
                AnimatorSet animatorSet = new AnimatorSet();
                qy1Var.S3 = animatorSet;
                wx1 wx1Var = qy1Var.Q3;
                animatorSet.playTogether(ObjectAnimator.ofFloat(qy1Var, wx1Var, 0.0f, 400.0f));
                qy1Var.S3.setDuration(400L);
                qy1Var.S3.setStartDelay(20L);
                Float valueOf = Float.valueOf(0.0f);
                wx1Var.getClass();
                wx1Var.a(qy1Var, valueOf);
                qy1Var.S3.start();
                dma dmaVar = qy1Var.R3;
                if (dmaVar != null) {
                    dmaVar.d();
                }
                dma dmaVar2 = new dma((Object) qy1Var.d, (hg4) dma.p, 0.0f);
                qy1Var.R3 = dmaVar2;
                dmaVar2.m.a(qy1Var.I0 ? 0.86f : 0.75f);
                qy1Var.R3.m.b(350.0f);
                qy1Var.R3.h();
                qy1Var.E = (byte) 1;
                AnimatorSet animatorSet2 = new AnimatorSet();
                qy1Var.y = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofInt(qy1Var.f, eo.d, qy1Var.h ? qy1Var.n : 0));
                qy1Var.y.setDuration(400L);
                qy1Var.y.setStartDelay(20L);
                qy1Var.y.setInterpolator(qy1Var.F);
                ao aoVar = new ao((int[]) null);
                qy1Var.T3 = new kk1((Object) qy1Var, (Object) aoVar, (Object) qy1Var.x, (byte) 13);
                qy1Var.R3.a(new gt0(qy1Var, b2));
                qy1Var.y.addListener(new ty(qy1Var, (byte) 2));
                aoVar.d();
                zk7.e().k(101, 512);
                qy1Var.y.start();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                qy1Var.G();
                qy1Var.b.invalidate();
                ofFloat.addUpdateListener(new sw1(qy1Var, (byte) 1));
                ofFloat.setStartDelay(25L);
                ofFloat.setDuration(200L);
                ofFloat.setInterpolator(d03.f);
                ofFloat.start();
                return;
            case 4:
                n20 n20Var = (n20) this.b;
                h30 h30Var = n20Var.E;
                if (MediaController.z().v0 != null) {
                    int i5 = h30Var.y2 + 1;
                    h30Var.y2 = i5;
                    if (i5 != 1) {
                        if (i5 != 2) {
                            MediaController.z().o0(true, 13.0f);
                            return;
                        } else {
                            MediaController.z().o0(true, 7.0f);
                            nl.f3(this, 2000L);
                            return;
                        }
                    }
                    n20Var.w = true;
                    h30Var.w2 = 1;
                    if (MediaController.z().G()) {
                        h30Var.N0();
                    } else if (h30Var.w2 == 1) {
                        nl.r(h30Var.D2);
                        h30Var.A2 = 0L;
                    }
                    MediaController.z().o0(true, 4.0f);
                    nl.f3(this, 2000L);
                    return;
                }
                return;
            case 5:
                h30 h30Var2 = (h30) this.b;
                obc obcVar = MediaController.z().j0;
                long U = obcVar == null ? 0L : obcVar.U();
                if (U == 0 || U == -9223372036854775807L) {
                    h30Var2.z2 = System.currentTimeMillis();
                    return;
                }
                float f3 = h30Var2.x2;
                long currentTimeMillis = System.currentTimeMillis();
                long j = currentTimeMillis - h30Var2.z2;
                h30Var2.z2 = currentTimeMillis;
                long j2 = currentTimeMillis - h30Var2.A2;
                int i6 = h30Var2.y2;
                float f4 = ((long) ((f3 * r1) + (((i6 == 1 ? 3L : i6 == 2 ? 6L : 12L) * j) - j))) / U;
                if (f4 < 0.0f) {
                    f4 = 0.0f;
                }
                h30Var2.x2 = f4;
                w07 w07Var = MediaController.z().v0;
                if (w07Var != null && w07Var.J3()) {
                    if (!MediaController.z().G()) {
                        MediaController.z().v0.b0 = h30Var2.x2;
                    }
                    h30Var2.R0(w07Var, false);
                }
                if (h30Var2.w2 == 1 && h30Var2.y2 > 0 && MediaController.z().G()) {
                    if (j2 > 200 || h30Var2.x2 == 0.0f) {
                        h30Var2.A2 = currentTimeMillis;
                        MediaController.z().k0(MediaController.z().v0, f4);
                    }
                    if (h30Var2.y2 <= 0 || h30Var2.x2 <= 0.0f) {
                        return;
                    }
                    nl.f3(h30Var2.D2, 16L);
                    return;
                }
                return;
            case 6:
                UsersSelectActivity usersSelectActivity = new UsersSelectActivity(null);
                usersSelectActivity.P = new zd6();
                usersSelectActivity.Q = new ArrayList();
                usersSelectActivity.y = (byte) 1;
                usersSelectActivity.H = false;
                p60 p60Var = (p60) this.b;
                usersSelectActivity.T = p60Var.Z();
                usersSelectActivity.n = new m0(this, (byte) 24);
                p60Var.presentFragment(usersSelectActivity);
                return;
            case 7:
                z36 z36Var = (z36) this.b;
                in3 in3Var = z36Var.c;
                h70 h70Var = z36Var.a;
                if (z36Var.E) {
                    if (z36Var.x) {
                        z36Var.x = false;
                        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        h70Var.d = currentAnimationTimeMillis;
                        h70Var.f = -1L;
                        h70Var.e = currentAnimationTimeMillis;
                        h70Var.g = 0.5f;
                    }
                    if ((h70Var.f > 0 && AnimationUtils.currentAnimationTimeMillis() > h70Var.f + h70Var.h) || !z36Var.e()) {
                        z36Var.E = false;
                        return;
                    }
                    if (z36Var.y) {
                        z36Var.y = false;
                        long uptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                        in3Var.onTouchEvent(obtain);
                        obtain.recycle();
                    }
                    if (h70Var.e == 0) {
                        im4.l("Cannot compute scroll delta before calling start()");
                        return;
                    }
                    long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float a = h70Var.a(currentAnimationTimeMillis2);
                    long j3 = currentAnimationTimeMillis2 - h70Var.e;
                    h70Var.e = currentAnimationTimeMillis2;
                    z36Var.G.scrollListBy((int) (j3 * ((a * 4.0f) + ((-4.0f) * a * a)) * h70Var.c));
                    WeakHashMap weakHashMap = mdc.a;
                    in3Var.postOnAnimation(this);
                    return;
                }
                return;
            case 8:
                vc0 vc0Var = (vc0) this.b;
                sc0 sc0Var = vc0Var.b;
                if (sc0Var == null) {
                    sc0Var = new sc0(vc0Var, b3);
                    vc0Var.b = sc0Var;
                }
                int i7 = vc0Var.c + 1;
                vc0Var.c = i7;
                sc0Var.b = i7;
                vc0Var.postDelayed(sc0Var, ViewConfiguration.getLongPressTimeout() - ViewConfiguration.getTapTimeout());
                return;
            case 9:
                for (Thread thread : kh0.w.keySet()) {
                    if (!thread.isAlive()) {
                        kh0.w.remove(thread);
                    }
                }
                if (kh0.w.isEmpty()) {
                    kh0.x = false;
                    return;
                } else {
                    nl.f3(((kh0) this.b).p, 5000L);
                    return;
                }
            case 10:
                lu0 lu0Var = (lu0) this.b;
                if (lu0Var.G != this || (z2 = lu0Var.I)) {
                    return;
                }
                lu0Var.G = null;
                d03 d03Var = lu0Var.j0;
                if (z2) {
                    return;
                }
                lu0Var.b.setVisibility(0);
                lu0Var.f0();
                if (lu0Var.J) {
                    lu0Var.c.setLayerType(2, null);
                }
                boolean z7 = lu0Var.T0;
                ViewGroup viewGroup = lu0Var.b;
                if (z7) {
                    viewGroup.setTranslationX(nl.M(48.0f));
                    lu0Var.b.setAlpha(0.0f);
                    lu0Var.b.setTranslationY(0.0f);
                } else {
                    viewGroup.setTranslationY(Math.max(0, Math.min(nl.n, lu0Var.J())) + nl.M(10.0f) + lu0Var.K() + lu0Var.e);
                }
                lu0Var.b0();
                lu0Var.z0 = (byte) 1;
                ValueAnimator valueAnimator2 = lu0Var.A0;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(lu0Var.B0, 1.0f);
                lu0Var.A0 = ofFloat2;
                ofFloat2.addUpdateListener(new zt0(lu0Var, (byte) 0));
                lu0Var.y0 = new AnimatorSet();
                ArrayList arrayList = new ArrayList();
                arrayList.add(ObjectAnimator.ofFloat(lu0Var.b, (Property<ViewGroup, Float>) View.TRANSLATION_X, 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(lu0Var.b, (Property<ViewGroup, Float>) View.ALPHA, 1.0f));
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(lu0Var.b, (Property<ViewGroup, Float>) View.TRANSLATION_Y, 0.0f);
                ofFloat3.addUpdateListener(new zt0(lu0Var, (byte) 1));
                arrayList.add(ofFloat3);
                arrayList.add(ObjectAnimator.ofInt(lu0Var.Y, eo.d, lu0Var.n0 ? lu0Var.o0 : 0));
                arrayList.add(lu0Var.A0);
                lu0Var.z(arrayList, true);
                lu0Var.y0.playTogether(arrayList);
                boolean z8 = lu0Var.T0;
                AnimatorSet animatorSet3 = lu0Var.y0;
                if (z8) {
                    animatorSet3.setDuration(250L);
                    lu0Var.y0.setInterpolator(d03.f);
                } else {
                    animatorSet3.setDuration(lu0Var.i0);
                    lu0Var.y0.setInterpolator(d03Var);
                }
                lu0Var.y0.setStartDelay(lu0Var.y ? 0L : 20L);
                lu0Var.y0.setInterpolator(d03Var);
                lu0Var.K0.d();
                lu0Var.y0.addListener(new eu0(lu0Var, (byte) 0));
                if (lu0Var.J0) {
                    zk7.e().k(101, 512);
                }
                lu0Var.y0.start();
                return;
            case 11:
                BubbleActivity bubbleActivity = (BubbleActivity) this.b;
                if (bubbleActivity.Z == this) {
                    if (nl.p2(true)) {
                        if (cy0.a) {
                            f84.b("lock app");
                        }
                        bubbleActivity.A();
                    } else if (cy0.a) {
                        f84.b("didn't pass lock check");
                    }
                    bubbleActivity.Z = null;
                    return;
                }
                return;
            case 12:
                k71 k71Var = (k71) this.b;
                CameraView cameraView = k71Var.d;
                if (cameraView == null || k71Var.P || cameraView.getCameraSession() == null) {
                    return;
                }
                k71Var.f.post(new cs0(this, (byte) 16));
                return;
            case 13:
                y71 y71Var = (y71) this.b;
                y71Var.b(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                y71Var.f.performHapticFeedback(0);
                Runnable runnable = y71Var.j;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 14:
                e91 e91Var = (e91) this.b;
                j91 j91Var = e91Var.f;
                if (j91Var == null || e91Var.e == null) {
                    return;
                }
                float[] fArr2 = e91Var.h;
                float[] fArr3 = e91Var.g;
                float width = j91Var.getWidth();
                float height = j91Var.getHeight();
                float f5 = -3.4028235E38f;
                float f6 = Float.MAX_VALUE;
                int i8 = 0;
                while (i8 < 4) {
                    e91Var.d(j91Var, i8 % 2 == 0 ? 0.0f : width, i8 < 2 ? 0.0f : height);
                    f6 = Math.min(f6, fArr3[1]);
                    f5 = Math.max(f5, fArr3[1]);
                    i8++;
                }
                float f7 = width / 2.0f;
                float f8 = height / 2.0f;
                float d = e91Var.d(j91Var, f7, f8);
                float f9 = fArr3[1];
                float d2 = e91Var.d(j91Var, width, f8) - d;
                float f10 = fArr3[1] - f9;
                if (width <= 0.0f) {
                    fArr = fArr2;
                    f = f5;
                    hypot = 1.0f;
                } else {
                    f = f5;
                    fArr = fArr2;
                    hypot = ((float) Math.hypot(d2, f10)) / f7;
                }
                e91.g(j91Var, fArr);
                e91Var.e.d(d, f9, f6, f, (float) Math.toDegrees(Math.atan2(f10, d2)), hypot, j91Var.getEditText().getPaint(), j91Var.getEditText().getCurrentTextColor(), fArr[0], fArr[1], fArr[2], j91Var.getEditText().getLayout() != null ? j91Var.getEditText().getLayout().getAlignment() : null);
                ViewParent parent = j91Var.getParent();
                z81 z81Var = e91Var.e;
                if (parent == null) {
                    z81Var.e(null, null);
                } else {
                    z81Var.e(j91Var.x(-1), j91Var.x(1));
                }
                e91Var.e.postOnAnimation(this);
                return;
            case 15:
                j91 j91Var2 = (j91) this.b;
                if (j91Var2.isAttachedToWindow()) {
                    j91Var2.z();
                    j91Var2.postOnAnimation(this);
                    return;
                }
                return;
            case 16:
                qy1 qy1Var2 = (qy1) this.b;
                if (qy1Var2.C4 == this) {
                    qy1Var2.C4 = null;
                    qy1Var2.P0();
                    return;
                }
                return;
            case 17:
                v02 v02Var = (v02) this.b;
                if (v02Var.T) {
                    v02Var.O.clear();
                    v02Var.Q.clear();
                    v02Var.R.clear();
                    v02Var.f();
                    return;
                }
                return;
            case 18:
                i32 i32Var = (i32) this.b;
                j32 j32Var = i32Var.Q;
                if (j32Var.V == null || j32Var.W) {
                    return;
                }
                int computeVerticalScrollOffset = j32Var.K.computeVerticalScrollOffset();
                boolean z9 = j32Var.K.computeVerticalScrollExtent() + computeVerticalScrollOffset >= (i32Var.e() - i32Var.r) + i32Var.n;
                float max = Math.max(0.0f, (j32Var.Q - Math.max(0, computeVerticalScrollOffset - j32Var.getListTopPadding())) - nl.M(52.0f));
                float max2 = Math.max(0.0f, ((j32Var.K.getMeasuredHeight() - (j32Var.Q - computeVerticalScrollOffset)) - j32Var.getListTopPadding()) - nl.M(84.0f));
                float M = nl.M(32.0f);
                float M2 = (max >= M || computeVerticalScrollOffset <= j32Var.getListTopPadding()) ? max2 < M ? nl.M(6.0f) * (1.0f - (max2 / M)) : 0.0f : (-(1.0f - (max / M))) * nl.M(6.0f);
                int i9 = (int) M2;
                if (Math.abs(i9) > 0 && j32Var.K.canScrollVertically(i9) && (M2 <= 0.0f || !z9)) {
                    j32Var.Q += M2;
                    j32Var.K.scrollBy(0, i9);
                    i32Var.invalidate();
                }
                i32Var.M = true;
                i32Var.postDelayed(this, 15L);
                return;
            case 19:
                i42 i42Var = (i42) this.b;
                m1 m1Var = i42Var.g1;
                qy1 qy1Var3 = i42Var.d;
                sf8 sf8Var = i42Var.s1;
                if (sf8Var != null) {
                    EditTextBoldCursor editField = sf8Var.getEditField();
                    if (i42Var.T || editField == null || !i42Var.S || i42Var.q1 || nl.D || nl.E || !qy1Var3.m()) {
                        return;
                    }
                    editField.requestFocus();
                    qy1Var3.v(editField);
                    nl.r(m1Var);
                    nl.f3(m1Var, 100L);
                    return;
                }
                return;
            case 20:
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e) {
                    if (!TextUtils.equals(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e;
                    }
                    return;
                } catch (NullPointerException e2) {
                    if (!TextUtils.equals(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e2;
                    }
                    return;
                }
            case 21:
                ContactsActivity contactsActivity = (ContactsActivity) this.b;
                contactsActivity.b.Z();
                contactsActivity.g0 = false;
                return;
            case 22:
                fb3 fb3Var = (fb3) this.b;
                fb3Var.o0.onDismiss(fb3Var.w0);
                return;
            case 23:
                nl.r(this);
                qi3 qi3Var = (qi3) this.b;
                if (qi3Var.r != 1 || qi3Var.s == null) {
                    return;
                }
                Editable text = qi3Var.f.a.F0.getText();
                boolean z10 = text != null && text.toString().trim().length() > 0;
                long uptimeMillis2 = SystemClock.uptimeMillis();
                boolean z11 = qi3Var.s.getRightMode() == 2;
                long j4 = qi3Var.s0;
                if (uptimeMillis2 - j4 >= 300) {
                    if (z11) {
                        if (!z10 || qi3Var.V > j4) {
                            qi3Var.s.setRightMode(0);
                            qi3Var.s0 = uptimeMillis2;
                        }
                    } else if (z10 && uptimeMillis2 - qi3Var.V > 1200 && uptimeMillis2 - qi3Var.r0 > 1200) {
                        qi3Var.s.setRightMode(2);
                        qi3Var.s0 = uptimeMillis2;
                    }
                }
                nl.f3(this, 50L);
                return;
            case 24:
                ti3 ti3Var = (ti3) this.b;
                ti3Var.j1 = false;
                if (ti3Var.isAttachedToWindow() && ti3Var.getVisibility() == 0) {
                    ti3Var.invalidate();
                    ti3Var.j1 = true;
                    ti3Var.postOnAnimation(this);
                    return;
                }
                return;
            case 25:
                wj3 wj3Var = (wj3) this.b;
                TextView textView = wj3Var.a;
                Editable editableText = textView.getEditableText();
                if (editableText == null) {
                    wj3Var.g = false;
                    return;
                }
                long uptimeMillis3 = SystemClock.uptimeMillis();
                uj3[] uj3VarArr2 = (uj3[]) editableText.getSpans(0, editableText.length(), uj3.class);
                int length = uj3VarArr2.length;
                int i10 = 0;
                boolean z12 = false;
                while (true) {
                    int i11 = 33;
                    if (i10 >= length) {
                        boolean z13 = z6;
                        float f11 = 0.5f;
                        tj3[] tj3VarArr2 = (tj3[]) editableText.getSpans(0, editableText.length(), tj3.class);
                        int length2 = tj3VarArr2.length;
                        int i12 = 0;
                        while (i12 < length2) {
                            tj3 tj3Var = tj3VarArr2[i12];
                            int spanStart = editableText.getSpanStart(tj3Var);
                            int spanEnd = editableText.getSpanEnd(tj3Var);
                            if (spanStart < 0 || spanEnd <= spanStart) {
                                tj3VarArr = tj3VarArr2;
                                i = length2;
                                i2 = i12;
                                b = b3;
                                editableText.removeSpan(tj3Var);
                            } else {
                                b = b3;
                                if (ws6.d(uptimeMillis3 - tj3Var.a, 750.0f, 1.0f, 0.0f) >= 1.0f) {
                                    editableText.removeSpan(tj3Var);
                                    tj3VarArr = tj3VarArr2;
                                    i = length2;
                                    i2 = i12;
                                } else {
                                    long j5 = tj3Var.b;
                                    if (j5 <= 0) {
                                        j5 = tj3Var.a;
                                    }
                                    if (uptimeMillis3 >= j5 - 16) {
                                        if (!tj3Var.e) {
                                            tj3Var.e = z13;
                                            ji3 ji3Var = wj3Var.h;
                                            if (ji3Var != null) {
                                                qi3 qi3Var2 = ji3Var.b;
                                                float[] fArr4 = qi3Var2.E0;
                                                sm smVar = qi3Var2.Z;
                                                if (smVar == null || smVar.c < 0.2f || !qi3Var2.u(fArr4) || (layout = qi3Var2.f.a.F0.getLayout()) == null || spanEnd > layout.getText().length()) {
                                                    tj3VarArr = tj3VarArr2;
                                                    i = length2;
                                                } else {
                                                    int lineForOffset = layout.getLineForOffset(spanStart);
                                                    float primaryHorizontal = layout.getPrimaryHorizontal(spanStart);
                                                    float primaryHorizontal2 = layout.getLineForOffset(spanEnd) == lineForOffset ? layout.getPrimaryHorizontal(spanEnd) : layout.getLineRight(lineForOffset);
                                                    tj3VarArr = tj3VarArr2;
                                                    ui3 ui3Var = qi3Var2.x;
                                                    float f12 = primaryHorizontal + fArr4[b];
                                                    i = length2;
                                                    float lineTop = layout.getLineTop(lineForOffset) + fArr4[1];
                                                    float max3 = Math.max(primaryHorizontal, primaryHorizontal2) + fArr4[b];
                                                    float lineBottom = layout.getLineBottom(lineForOffset) + fArr4[1];
                                                    int i13 = ((int) (qi3Var2.R * 2.5f)) + 2;
                                                    Random random = ui3Var.t;
                                                    int i14 = i13 + (random.nextFloat() < f11 ? (byte) 1 : b);
                                                    int i15 = b;
                                                    while (i15 < i14) {
                                                        ui3 ui3Var2 = ui3Var;
                                                        float max4 = (Math.max(1.0f, max3 - f12) * random.nextFloat()) + f12;
                                                        float z14 = xf4.z(lineBottom, lineTop, bi8.d(random, 0.85f, 0.15f), lineTop);
                                                        float M3 = nl.M((random.nextFloat() * 7.0f) + 3.0f);
                                                        float f13 = lineTop;
                                                        double nextFloat = ((random.nextFloat() - f11) * 2.2f) - 1.5707963267948966d;
                                                        ui3Var2.j(max4, z14, ((float) Math.cos(nextFloat)) * M3, ((float) Math.sin(nextFloat)) * M3, bi8.d(random, 0.55f, 0.45f), bi8.d(random, f11, 0.55f));
                                                        i15++;
                                                        lineTop = f13;
                                                        ui3Var = ui3Var2;
                                                        i12 = i12;
                                                        f11 = 0.5f;
                                                    }
                                                }
                                                i2 = i12;
                                                i3 = 33;
                                                editableText.setSpan(tj3Var, spanStart, spanEnd, i3);
                                            }
                                        }
                                        tj3VarArr = tj3VarArr2;
                                        i = length2;
                                        i2 = i12;
                                        i3 = i11;
                                        editableText.setSpan(tj3Var, spanStart, spanEnd, i3);
                                    } else {
                                        tj3VarArr = tj3VarArr2;
                                        i = length2;
                                        i2 = i12;
                                    }
                                    z12 = true;
                                }
                            }
                            i12 = i2 + 1;
                            b3 = b;
                            tj3VarArr2 = tj3VarArr;
                            length2 = i;
                            i11 = 33;
                            f11 = 0.5f;
                            z13 = true;
                        }
                        for (sj3 sj3Var : (sj3[]) editableText.getSpans(b3, editableText.length(), sj3.class)) {
                            if (sj3Var.a != 0) {
                                int spanStart2 = editableText.getSpanStart(sj3Var);
                                int spanEnd2 = editableText.getSpanEnd(sj3Var);
                                if (spanStart2 >= 0 && spanEnd2 > spanStart2) {
                                    long j6 = sj3Var.a;
                                    if (j6 == 0 || uptimeMillis3 < j6 + 300) {
                                        editableText.setSpan(sj3Var, spanStart2, spanEnd2, 33);
                                        z12 = true;
                                    }
                                }
                                editableText.removeSpan(sj3Var);
                            }
                        }
                        vj3 vj3Var = wj3Var.j;
                        if (vj3Var == null || wj3Var.m <= 0.0f || editableText.getSpanStart(vj3Var) < 0) {
                            z3 = false;
                            z4 = z12;
                        } else {
                            z3 = false;
                            editableText.setSpan(wj3Var.j, 0, editableText.length(), 18);
                            z4 = true;
                        }
                        if (z4) {
                            textView.postOnAnimation(this);
                            return;
                        } else {
                            wj3Var.g = z3;
                            return;
                        }
                    }
                    uj3 uj3Var = uj3VarArr2[i10];
                    int spanStart3 = editableText.getSpanStart(uj3Var);
                    int spanEnd3 = editableText.getSpanEnd(uj3Var);
                    if (spanStart3 < 0 || spanEnd3 <= spanStart3) {
                        uj3VarArr = uj3VarArr2;
                        z5 = z6;
                        i4 = length;
                    } else {
                        z5 = z6;
                        i4 = length;
                        uj3VarArr = uj3VarArr2;
                        if (uptimeMillis3 < (Math.max(0, uj3Var.c - 1) * 22) + uj3Var.a + 320) {
                            editableText.setSpan(uj3Var, spanStart3, spanEnd3, 33);
                            z12 = z5;
                            i10++;
                            length = i4;
                            uj3VarArr2 = uj3VarArr;
                            z6 = z5;
                        }
                    }
                    editableText.removeSpan(uj3Var);
                    i10++;
                    length = i4;
                    uj3VarArr2 = uj3VarArr;
                    z6 = z5;
                }
                break;
            case 26:
                if (!((jk3) this.b).a.isEmpty()) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    int i16 = 0;
                    while (i16 < ((jk3) this.b).a.size()) {
                        ik3 ik3Var = (ik3) ((jk3) this.b).a.get(i16);
                        if (ik3Var.getLastTaskTime() < elapsedRealtime - 30000) {
                            ik3Var.recycle();
                            ((jk3) this.b).a.remove(i16);
                            ((jk3) this.b).e--;
                            i16--;
                        }
                        i16++;
                    }
                }
                if (((jk3) this.b).a.isEmpty() && ((jk3) this.b).c.isEmpty()) {
                    ((jk3) this.b).h = false;
                    return;
                } else {
                    Utilities.e.c(this, 30000L);
                    ((jk3) this.b).h = true;
                    return;
                }
            case 27:
                yl3 yl3Var = (yl3) this.b;
                yl3Var.J.clear();
                yl3Var.getNotificationCenter().k(zk7.g5, new Object[0]);
                return;
            case 28:
                jn jnVar = (jn) this.b;
                jnVar.a(true);
                jnVar.invalidateSelf();
                return;
            default:
                in3 in3Var2 = (in3) this.b;
                in3Var2.x = null;
                in3Var2.drawableStateChanged();
                return;
        }
    }
}
