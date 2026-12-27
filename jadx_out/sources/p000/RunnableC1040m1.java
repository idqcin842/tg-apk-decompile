package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.UsersSelectActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: m1 */
/* loaded from: classes2.dex */
public final class RunnableC1040m1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f40900a;

    /* renamed from: b */
    public final /* synthetic */ Object f40901b;

    public /* synthetic */ RunnableC1040m1(Object obj, byte b) {
        this.f40900a = b;
        this.f40901b = obj;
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
        switch (this.f40900a) {
            case 0:
                AbstractC1485r1 abstractC1485r1 = (AbstractC1485r1) this.f40901b;
                v26 v26Var2 = abstractC1485r1.f61865x;
                if (v26Var2 != null) {
                    CharacterStyle characterStyle = v26Var2.f75031i;
                    final String url = characterStyle instanceof k4c ? ((k4c) characterStyle).getURL() : characterStyle instanceof URLSpan ? ((URLSpan) characterStyle).getURL() : characterStyle.toString();
                    try {
                        abstractC1485r1.performHapticFeedback(0, 2);
                    } catch (Exception unused) {
                    }
                    final StaticLayout staticLayout = abstractC1485r1.f61827E;
                    final float f2 = abstractC1485r1.f61866y;
                    if (abstractC1485r1.getContext() != null) {
                        final ClickableSpan clickableSpan = (ClickableSpan) abstractC1485r1.f61865x.f75031i;
                        v26Var = null;
                        lu0 m26547g = ug9.m26547g(1, null, abstractC1485r1.getContext(), false);
                        m26547g.f40319O = url;
                        m26547g.f40321P = false;
                        CharSequence[] charSequenceArr = {s76.m24195M0(2131747492, null), s76.m24195M0(2131751725, null)};
                        DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: k1
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i5) {
                                AbstractC1485r1 abstractC1485r12 = (AbstractC1485r1) RunnableC1040m1.this.f40901b;
                                AbstractC1227e abstractC1227e = abstractC1485r12.f61831I;
                                if (i5 == 0) {
                                    abstractC1485r12.m23180d(clickableSpan, staticLayout, f2);
                                    return;
                                }
                                if (i5 == 1) {
                                    String str = url;
                                    AbstractC1097nl.m16745g(str);
                                    if (AbstractC1097nl.m16609E3()) {
                                        if (str.startsWith("@")) {
                                            op2.m17888u(null, 2131743195, a01.m10b0(abstractC1227e), R.raw.copy, 36);
                                        } else if (str.startsWith("#") || str.startsWith("$")) {
                                            op2.m17888u(null, 2131749109, a01.m10b0(abstractC1227e), R.raw.copy, 36);
                                        } else {
                                            op2.m17888u(null, 2131748665, a01.m10b0(abstractC1227e), R.raw.copy, 36);
                                        }
                                    }
                                }
                            }
                        };
                        m26547g.f40313L = charSequenceArr;
                        m26547g.f40311K = onClickListener;
                        m26547g.f40304G0 = new DialogInterfaceOnDismissListenerC1003l1(this, (byte) 0);
                        m26547g.show();
                    } else {
                        v26Var = null;
                    }
                    abstractC1485r1.f61865x = v26Var;
                    return;
                }
                return;
            case 1:
                ActionBarLayout actionBarLayout = (ActionBarLayout) this.f40901b;
                if (actionBarLayout.f50569d == this) {
                    actionBarLayout.f50569d = null;
                    actionBarLayout.m18765f0(false, true, false);
                    return;
                }
                return;
            case 2:
                AbstractC0313fb abstractC0313fb = (AbstractC0313fb) this.f40901b;
                ValueAnimator valueAnimator = abstractC0313fb.f17941m;
                if (valueAnimator == null || valueAnimator.isRunning()) {
                    return;
                }
                abstractC0313fb.f17941m.start();
                return;
            case 3:
                AbstractDialogC1817zy abstractDialogC1817zy = (AbstractDialogC1817zy) this.f40901b;
                if (abstractDialogC1817zy.f91692O != this || (z = abstractDialogC1817zy.f91691N)) {
                    return;
                }
                abstractDialogC1817zy.f91692O = null;
                if (!abstractDialogC1817zy.f91697T.f88510a) {
                    abstractDialogC1817zy.f91693P = true;
                    return;
                }
                if (z) {
                    return;
                }
                abstractDialogC1817zy.f91710d.setVisibility(0);
                qy1 qy1Var = (qy1) abstractDialogC1817zy;
                qy1Var.f61623p1.setTranslationX(0.0f);
                qy1Var.f91710d.setTranslationY(qy1Var.f91710d.getMeasuredHeight());
                AnimatorSet animatorSet = new AnimatorSet();
                qy1Var.f61534S3 = animatorSet;
                wx1 wx1Var = qy1Var.f61526Q3;
                animatorSet.playTogether(ObjectAnimator.ofFloat(qy1Var, wx1Var, 0.0f, 400.0f));
                qy1Var.f61534S3.setDuration(400L);
                qy1Var.f61534S3.setStartDelay(20L);
                Float valueOf = Float.valueOf(0.0f);
                wx1Var.getClass();
                wx1Var.m4352a(qy1Var, valueOf);
                qy1Var.f61534S3.start();
                dma dmaVar = qy1Var.f61530R3;
                if (dmaVar != null) {
                    dmaVar.m5800d();
                }
                dma dmaVar2 = new dma((Object) qy1Var.f91710d, (hg4) dma.f13194p, 0.0f);
                qy1Var.f61530R3 = dmaVar2;
                dmaVar2.f13213m.m6743a(qy1Var.f61486I0 ? 0.86f : 0.75f);
                qy1Var.f61530R3.f13213m.m6744b(350.0f);
                qy1Var.f61530R3.m5804h();
                qy1Var.f91682E = (byte) 1;
                AnimatorSet animatorSet2 = new AnimatorSet();
                qy1Var.f91732y = animatorSet2;
                animatorSet2.playTogether(ObjectAnimator.ofInt(qy1Var.f91714f, AbstractC0289eo.f16001d, qy1Var.f91717h ? qy1Var.f91724n : 0));
                qy1Var.f91732y.setDuration(400L);
                qy1Var.f91732y.setStartDelay(20L);
                qy1Var.f91732y.setInterpolator(qy1Var.f91683F);
                C0064ao c0064ao = new C0064ao((int[]) null);
                qy1Var.f61538T3 = new kk1((Object) qy1Var, (Object) c0064ao, (Object) qy1Var.f91731x, (byte) 13);
                qy1Var.f61530R3.m5797a(new gt0(qy1Var, b2));
                qy1Var.f91732y.addListener(new C1594ty(qy1Var, (byte) 2));
                c0064ao.m1623d();
                zk7.m32463e().m32473k(101, 512);
                qy1Var.f91732y.start();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                qy1Var.m23011G();
                qy1Var.f91706b.invalidate();
                ofFloat.addUpdateListener(new sw1(qy1Var, (byte) 1));
                ofFloat.setStartDelay(25L);
                ofFloat.setDuration(200L);
                ofFloat.setInterpolator(d03.f10808f);
                ofFloat.start();
                return;
            case 4:
                n20 n20Var = (n20) this.f40901b;
                h30 h30Var = n20Var.f44186E;
                if (MediaController.m18040z().f50107v0 != null) {
                    int i5 = h30Var.f25713y2 + 1;
                    h30Var.f25713y2 = i5;
                    if (i5 != 1) {
                        if (i5 != 2) {
                            MediaController.m18040z().m18097o0(true, 13.0f);
                            return;
                        } else {
                            MediaController.m18040z().m18097o0(true, 7.0f);
                            AbstractC1097nl.m16744f3(this, 2000L);
                            return;
                        }
                    }
                    n20Var.f44189w = true;
                    h30Var.f25709w2 = 1;
                    if (MediaController.m18040z().m18051G()) {
                        h30Var.m10050N0();
                    } else if (h30Var.f25709w2 == 1) {
                        AbstractC1097nl.m16800r(h30Var.f25638D2);
                        h30Var.f25632A2 = 0L;
                    }
                    MediaController.m18040z().m18097o0(true, 4.0f);
                    AbstractC1097nl.m16744f3(this, 2000L);
                    return;
                }
                return;
            case 5:
                h30 h30Var2 = (h30) this.f40901b;
                obc obcVar = MediaController.m18040z().f50080j0;
                long m17396U = obcVar == null ? 0L : obcVar.m17396U();
                if (m17396U == 0 || m17396U == -9223372036854775807L) {
                    h30Var2.f25715z2 = System.currentTimeMillis();
                    return;
                }
                float f3 = h30Var2.f25711x2;
                long currentTimeMillis = System.currentTimeMillis();
                long j = currentTimeMillis - h30Var2.f25715z2;
                h30Var2.f25715z2 = currentTimeMillis;
                long j2 = currentTimeMillis - h30Var2.f25632A2;
                int i6 = h30Var2.f25713y2;
                float f4 = ((long) ((f3 * r1) + (((i6 == 1 ? 3L : i6 == 2 ? 6L : 12L) * j) - j))) / m17396U;
                if (f4 < 0.0f) {
                    f4 = 0.0f;
                }
                h30Var2.f25711x2 = f4;
                w07 w07Var = MediaController.m18040z().f50107v0;
                if (w07Var != null && w07Var.m28960J3()) {
                    if (!MediaController.m18040z().m18051G()) {
                        MediaController.m18040z().f50107v0.f78720b0 = h30Var2.f25711x2;
                    }
                    h30Var2.m10055R0(w07Var, false);
                }
                if (h30Var2.f25709w2 == 1 && h30Var2.f25713y2 > 0 && MediaController.m18040z().m18051G()) {
                    if (j2 > 200 || h30Var2.f25711x2 == 0.0f) {
                        h30Var2.f25632A2 = currentTimeMillis;
                        MediaController.m18040z().m18090k0(MediaController.m18040z().f50107v0, f4);
                    }
                    if (h30Var2.f25713y2 <= 0 || h30Var2.f25711x2 <= 0.0f) {
                        return;
                    }
                    AbstractC1097nl.m16744f3(h30Var2.f25638D2, 16L);
                    return;
                }
                return;
            case 6:
                UsersSelectActivity usersSelectActivity = new UsersSelectActivity(null);
                usersSelectActivity.f54369P = new zd6();
                usersSelectActivity.f54370Q = new ArrayList();
                usersSelectActivity.f54386y = (byte) 1;
                usersSelectActivity.f54361H = false;
                p60 p60Var = (p60) this.f40901b;
                usersSelectActivity.f54373T = p60Var.m21508Z();
                usersSelectActivity.f54381n = new C1039m0(this, (byte) 24);
                p60Var.presentFragment(usersSelectActivity);
                return;
            case 7:
                z36 z36Var = (z36) this.f40901b;
                in3 in3Var = z36Var.f88952c;
                h70 h70Var = z36Var.f88950a;
                if (z36Var.f88947E) {
                    if (z36Var.f88961x) {
                        z36Var.f88961x = false;
                        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        h70Var.f26191d = currentAnimationTimeMillis;
                        h70Var.f26193f = -1L;
                        h70Var.f26192e = currentAnimationTimeMillis;
                        h70Var.f26194g = 0.5f;
                    }
                    if ((h70Var.f26193f > 0 && AnimationUtils.currentAnimationTimeMillis() > h70Var.f26193f + h70Var.f26195h) || !z36Var.m32032e()) {
                        z36Var.f88947E = false;
                        return;
                    }
                    if (z36Var.f88962y) {
                        z36Var.f88962y = false;
                        long uptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                        in3Var.onTouchEvent(obtain);
                        obtain.recycle();
                    }
                    if (h70Var.f26192e == 0) {
                        im4.m11831l("Cannot compute scroll delta before calling start()");
                        return;
                    }
                    long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float m10289a = h70Var.m10289a(currentAnimationTimeMillis2);
                    long j3 = currentAnimationTimeMillis2 - h70Var.f26192e;
                    h70Var.f26192e = currentAnimationTimeMillis2;
                    z36Var.f88949G.scrollListBy((int) (j3 * ((m10289a * 4.0f) + ((-4.0f) * m10289a * m10289a)) * h70Var.f26190c));
                    WeakHashMap weakHashMap = mdc.f42107a;
                    in3Var.postOnAnimation(this);
                    return;
                }
                return;
            case 8:
                vc0 vc0Var = (vc0) this.f40901b;
                sc0 sc0Var = vc0Var.f75695b;
                if (sc0Var == null) {
                    sc0Var = new sc0(vc0Var, b3);
                    vc0Var.f75695b = sc0Var;
                }
                int i7 = vc0Var.f75696c + 1;
                vc0Var.f75696c = i7;
                sc0Var.f66149b = i7;
                vc0Var.postDelayed(sc0Var, ViewConfiguration.getLongPressTimeout() - ViewConfiguration.getTapTimeout());
                return;
            case 9:
                for (Thread thread : kh0.f36806w.keySet()) {
                    if (!thread.isAlive()) {
                        kh0.f36806w.remove(thread);
                    }
                }
                if (kh0.f36806w.isEmpty()) {
                    kh0.f36807x = false;
                    return;
                } else {
                    AbstractC1097nl.m16744f3(((kh0) this.f40901b).f36825p, 5000L);
                    return;
                }
            case 10:
                lu0 lu0Var = (lu0) this.f40901b;
                if (lu0Var.f40303G != this || (z2 = lu0Var.f40307I)) {
                    return;
                }
                lu0Var.f40303G = null;
                d03 d03Var = lu0Var.f40365j0;
                if (z2) {
                    return;
                }
                lu0Var.f40346b.setVisibility(0);
                lu0Var.mo5735f0();
                if (lu0Var.f40309J) {
                    lu0Var.f40349c.setLayerType(2, null);
                }
                boolean z7 = lu0Var.f40330T0;
                ViewGroup viewGroup = lu0Var.f40346b;
                if (z7) {
                    viewGroup.setTranslationX(AbstractC1097nl.m16645M(48.0f));
                    lu0Var.f40346b.setAlpha(0.0f);
                    lu0Var.f40346b.setTranslationY(0.0f);
                } else {
                    viewGroup.setTranslationY(Math.max(0, Math.min(AbstractC1097nl.f46113n, lu0Var.mo15147J())) + AbstractC1097nl.m16645M(10.0f) + lu0Var.mo10046K() + lu0Var.f40355e);
                }
                lu0Var.mo2094b0();
                lu0Var.f40387z0 = (byte) 1;
                ValueAnimator valueAnimator2 = lu0Var.f40295A0;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(lu0Var.f40296B0, 1.0f);
                lu0Var.f40295A0 = ofFloat2;
                ofFloat2.addUpdateListener(new zt0(lu0Var, (byte) 0));
                lu0Var.f40386y0 = new AnimatorSet();
                ArrayList arrayList = new ArrayList();
                arrayList.add(ObjectAnimator.ofFloat(lu0Var.f40346b, (Property<ViewGroup, Float>) View.TRANSLATION_X, 0.0f));
                arrayList.add(ObjectAnimator.ofFloat(lu0Var.f40346b, (Property<ViewGroup, Float>) View.ALPHA, 1.0f));
                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(lu0Var.f40346b, (Property<ViewGroup, Float>) View.TRANSLATION_Y, 0.0f);
                ofFloat3.addUpdateListener(new zt0(lu0Var, (byte) 1));
                arrayList.add(ofFloat3);
                arrayList.add(ObjectAnimator.ofInt(lu0Var.f40339Y, AbstractC0289eo.f16001d, lu0Var.f40370n0 ? lu0Var.f40371o0 : 0));
                arrayList.add(lu0Var.f40295A0);
                lu0Var.mo15169z(arrayList, true);
                lu0Var.f40386y0.playTogether(arrayList);
                boolean z8 = lu0Var.f40330T0;
                AnimatorSet animatorSet3 = lu0Var.f40386y0;
                if (z8) {
                    animatorSet3.setDuration(250L);
                    lu0Var.f40386y0.setInterpolator(d03.f10808f);
                } else {
                    animatorSet3.setDuration(lu0Var.f40364i0);
                    lu0Var.f40386y0.setInterpolator(d03Var);
                }
                lu0Var.f40386y0.setStartDelay(lu0Var.f40385y ? 0L : 20L);
                lu0Var.f40386y0.setInterpolator(d03Var);
                lu0Var.f40312K0.m1623d();
                lu0Var.f40386y0.addListener(new eu0(lu0Var, (byte) 0));
                if (lu0Var.f40310J0) {
                    zk7.m32463e().m32473k(101, 512);
                }
                lu0Var.f40386y0.start();
                return;
            case 11:
                BubbleActivity bubbleActivity = (BubbleActivity) this.f40901b;
                if (bubbleActivity.f50819Z == this) {
                    if (AbstractC1097nl.m16793p2(true)) {
                        if (cy0.f10488a) {
                            f84.m7247b("lock app");
                        }
                        bubbleActivity.m18846A();
                    } else if (cy0.f10488a) {
                        f84.m7247b("didn't pass lock check");
                    }
                    bubbleActivity.f50819Z = null;
                    return;
                }
                return;
            case 12:
                k71 k71Var = (k71) this.f40901b;
                CameraView cameraView = k71Var.f36049d;
                if (cameraView == null || k71Var.f36032P || cameraView.getCameraSession() == null) {
                    return;
                }
                k71Var.f36053f.post(new cs0(this, (byte) 16));
                return;
            case 13:
                y71 y71Var = (y71) this.f40901b;
                y71Var.m31311b(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                y71Var.f86216f.performHapticFeedback(0);
                Runnable runnable = y71Var.f86220j;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 14:
                e91 e91Var = (e91) this.f40901b;
                j91 j91Var = e91Var.f14881f;
                if (j91Var == null || e91Var.f14880e == null) {
                    return;
                }
                float[] fArr2 = e91Var.f14883h;
                float[] fArr3 = e91Var.f14882g;
                float width = j91Var.getWidth();
                float height = j91Var.getHeight();
                float f5 = -3.4028235E38f;
                float f6 = Float.MAX_VALUE;
                int i8 = 0;
                while (i8 < 4) {
                    e91Var.m6274d(j91Var, i8 % 2 == 0 ? 0.0f : width, i8 < 2 ? 0.0f : height);
                    f6 = Math.min(f6, fArr3[1]);
                    f5 = Math.max(f5, fArr3[1]);
                    i8++;
                }
                float f7 = width / 2.0f;
                float f8 = height / 2.0f;
                float m6274d = e91Var.m6274d(j91Var, f7, f8);
                float f9 = fArr3[1];
                float m6274d2 = e91Var.m6274d(j91Var, width, f8) - m6274d;
                float f10 = fArr3[1] - f9;
                if (width <= 0.0f) {
                    fArr = fArr2;
                    f = f5;
                    hypot = 1.0f;
                } else {
                    f = f5;
                    fArr = fArr2;
                    hypot = ((float) Math.hypot(m6274d2, f10)) / f7;
                }
                e91.m6270g(j91Var, fArr);
                e91Var.f14880e.m32143d(m6274d, f9, f6, f, (float) Math.toDegrees(Math.atan2(f10, m6274d2)), hypot, j91Var.getEditText().getPaint(), j91Var.getEditText().getCurrentTextColor(), fArr[0], fArr[1], fArr[2], j91Var.getEditText().getLayout() != null ? j91Var.getEditText().getLayout().getAlignment() : null);
                ViewParent parent = j91Var.getParent();
                z81 z81Var = e91Var.f14880e;
                if (parent == null) {
                    z81Var.m32144e(null, null);
                } else {
                    z81Var.m32144e(j91Var.m13085x(-1), j91Var.m13085x(1));
                }
                e91Var.f14880e.postOnAnimation(this);
                return;
            case 15:
                j91 j91Var2 = (j91) this.f40901b;
                if (j91Var2.isAttachedToWindow()) {
                    j91Var2.m13087z();
                    j91Var2.postOnAnimation(this);
                    return;
                }
                return;
            case 16:
                qy1 qy1Var2 = (qy1) this.f40901b;
                if (qy1Var2.f61460C4 == this) {
                    qy1Var2.f61460C4 = null;
                    qy1Var2.m23027P0();
                    return;
                }
                return;
            case 17:
                v02 v02Var = (v02) this.f40901b;
                if (v02Var.f74887T) {
                    v02Var.f74882O.clear();
                    v02Var.f74884Q.clear();
                    v02Var.f74885R.clear();
                    v02Var.mo2207f();
                    return;
                }
                return;
            case 18:
                i32 i32Var = (i32) this.f40901b;
                j32 j32Var = i32Var.f28785Q;
                if (j32Var.f33000V == null || j32Var.f33001W) {
                    return;
                }
                int computeVerticalScrollOffset = j32Var.f32989K.computeVerticalScrollOffset();
                boolean z9 = j32Var.f32989K.computeVerticalScrollExtent() + computeVerticalScrollOffset >= (i32Var.m11311e() - i32Var.f28794r) + i32Var.f28793n;
                float max = Math.max(0.0f, (j32Var.f32995Q - Math.max(0, computeVerticalScrollOffset - j32Var.getListTopPadding())) - AbstractC1097nl.m16645M(52.0f));
                float max2 = Math.max(0.0f, ((j32Var.f32989K.getMeasuredHeight() - (j32Var.f32995Q - computeVerticalScrollOffset)) - j32Var.getListTopPadding()) - AbstractC1097nl.m16645M(84.0f));
                float m16645M = AbstractC1097nl.m16645M(32.0f);
                float m16645M2 = (max >= m16645M || computeVerticalScrollOffset <= j32Var.getListTopPadding()) ? max2 < m16645M ? AbstractC1097nl.m16645M(6.0f) * (1.0f - (max2 / m16645M)) : 0.0f : (-(1.0f - (max / m16645M))) * AbstractC1097nl.m16645M(6.0f);
                int i9 = (int) m16645M2;
                if (Math.abs(i9) > 0 && j32Var.f32989K.canScrollVertically(i9) && (m16645M2 <= 0.0f || !z9)) {
                    j32Var.f32995Q += m16645M2;
                    j32Var.f32989K.scrollBy(0, i9);
                    i32Var.invalidate();
                }
                i32Var.f28781M = true;
                i32Var.postDelayed(this, 15L);
                return;
            case 19:
                i42 i42Var = (i42) this.f40901b;
                RunnableC1040m1 runnableC1040m1 = i42Var.f28907g1;
                qy1 qy1Var3 = i42Var.f16819d;
                sf8 sf8Var = i42Var.f28931s1;
                if (sf8Var != null) {
                    EditTextBoldCursor editField = sf8Var.getEditField();
                    if (i42Var.f28883T || editField == null || !i42Var.f28881S || i42Var.f28927q1 || AbstractC1097nl.f46064D || AbstractC1097nl.f46065E || !qy1Var3.m32677m()) {
                        return;
                    }
                    editField.requestFocus();
                    qy1Var3.m32684v(editField);
                    AbstractC1097nl.m16800r(runnableC1040m1);
                    AbstractC1097nl.m16744f3(runnableC1040m1, 100L);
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
                ContactsActivity contactsActivity = (ContactsActivity) this.f40901b;
                contactsActivity.f52467b.m31880Z();
                contactsActivity.f52477g0 = false;
                return;
            case 22:
                fb3 fb3Var = (fb3) this.f40901b;
                fb3Var.f17976o0.onDismiss(fb3Var.f17984w0);
                return;
            case 23:
                AbstractC1097nl.m16800r(this);
                qi3 qi3Var = (qi3) this.f40901b;
                if (qi3Var.f59872r != 1 || qi3Var.f59874s == null) {
                    return;
                }
                Editable text = qi3Var.f59857f.f52198a.f50946F0.getText();
                boolean z10 = text != null && text.toString().trim().length() > 0;
                long uptimeMillis2 = SystemClock.uptimeMillis();
                boolean z11 = qi3Var.f59874s.getRightMode() == 2;
                long j4 = qi3Var.f59875s0;
                if (uptimeMillis2 - j4 >= 300) {
                    if (z11) {
                        if (!z10 || qi3Var.f59842V > j4) {
                            qi3Var.f59874s.setRightMode(0);
                            qi3Var.f59875s0 = uptimeMillis2;
                        }
                    } else if (z10 && uptimeMillis2 - qi3Var.f59842V > 1200 && uptimeMillis2 - qi3Var.f59873r0 > 1200) {
                        qi3Var.f59874s.setRightMode(2);
                        qi3Var.f59875s0 = uptimeMillis2;
                    }
                }
                AbstractC1097nl.m16744f3(this, 50L);
                return;
            case 24:
                ti3 ti3Var = (ti3) this.f40901b;
                ti3Var.f70546j1 = false;
                if (ti3Var.isAttachedToWindow() && ti3Var.getVisibility() == 0) {
                    ti3Var.invalidate();
                    ti3Var.f70546j1 = true;
                    ti3Var.postOnAnimation(this);
                    return;
                }
                return;
            case 25:
                wj3 wj3Var = (wj3) this.f40901b;
                TextView textView = wj3Var.f80671a;
                Editable editableText = textView.getEditableText();
                if (editableText == null) {
                    wj3Var.f80677g = false;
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
                                if (ws6.m29746d(uptimeMillis3 - tj3Var.f70627a, 750.0f, 1.0f, 0.0f) >= 1.0f) {
                                    editableText.removeSpan(tj3Var);
                                    tj3VarArr = tj3VarArr2;
                                    i = length2;
                                    i2 = i12;
                                } else {
                                    long j5 = tj3Var.f70628b;
                                    if (j5 <= 0) {
                                        j5 = tj3Var.f70627a;
                                    }
                                    if (uptimeMillis3 >= j5 - 16) {
                                        if (!tj3Var.f70631e) {
                                            tj3Var.f70631e = z13;
                                            ji3 ji3Var = wj3Var.f80678h;
                                            if (ji3Var != null) {
                                                qi3 qi3Var2 = ji3Var.f34251b;
                                                float[] fArr4 = qi3Var2.f59821E0;
                                                C1545sm c1545sm = qi3Var2.f59846Z;
                                                if (c1545sm == null || c1545sm.f66986c < 0.2f || !qi3Var2.m22730u(fArr4) || (layout = qi3Var2.f59857f.f52198a.f50946F0.getLayout()) == null || spanEnd > layout.getText().length()) {
                                                    tj3VarArr = tj3VarArr2;
                                                    i = length2;
                                                } else {
                                                    int lineForOffset = layout.getLineForOffset(spanStart);
                                                    float primaryHorizontal = layout.getPrimaryHorizontal(spanStart);
                                                    float primaryHorizontal2 = layout.getLineForOffset(spanEnd) == lineForOffset ? layout.getPrimaryHorizontal(spanEnd) : layout.getLineRight(lineForOffset);
                                                    tj3VarArr = tj3VarArr2;
                                                    ui3 ui3Var = qi3Var2.f59881x;
                                                    float f12 = primaryHorizontal + fArr4[b];
                                                    i = length2;
                                                    float lineTop = layout.getLineTop(lineForOffset) + fArr4[1];
                                                    float max3 = Math.max(primaryHorizontal, primaryHorizontal2) + fArr4[b];
                                                    float lineBottom = layout.getLineBottom(lineForOffset) + fArr4[1];
                                                    int i13 = ((int) (qi3Var2.f59838R * 2.5f)) + 2;
                                                    Random random = ui3Var.f73241t;
                                                    int i14 = i13 + (random.nextFloat() < f11 ? (byte) 1 : b);
                                                    int i15 = b;
                                                    while (i15 < i14) {
                                                        ui3 ui3Var2 = ui3Var;
                                                        float max4 = (Math.max(1.0f, max3 - f12) * random.nextFloat()) + f12;
                                                        float m30595z = xf4.m30595z(lineBottom, lineTop, bi8.m2815d(random, 0.85f, 0.15f), lineTop);
                                                        float m16645M3 = AbstractC1097nl.m16645M((random.nextFloat() * 7.0f) + 3.0f);
                                                        float f13 = lineTop;
                                                        double nextFloat = ((random.nextFloat() - f11) * 2.2f) - 1.5707963267948966d;
                                                        ui3Var2.m26620j(max4, m30595z, ((float) Math.cos(nextFloat)) * m16645M3, ((float) Math.sin(nextFloat)) * m16645M3, bi8.m2815d(random, 0.55f, 0.45f), bi8.m2815d(random, f11, 0.55f));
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
                            if (sj3Var.f66832a != 0) {
                                int spanStart2 = editableText.getSpanStart(sj3Var);
                                int spanEnd2 = editableText.getSpanEnd(sj3Var);
                                if (spanStart2 >= 0 && spanEnd2 > spanStart2) {
                                    long j6 = sj3Var.f66832a;
                                    if (j6 == 0 || uptimeMillis3 < j6 + 300) {
                                        editableText.setSpan(sj3Var, spanStart2, spanEnd2, 33);
                                        z12 = true;
                                    }
                                }
                                editableText.removeSpan(sj3Var);
                            }
                        }
                        vj3 vj3Var = wj3Var.f80680j;
                        if (vj3Var == null || wj3Var.f80683m <= 0.0f || editableText.getSpanStart(vj3Var) < 0) {
                            z3 = false;
                            z4 = z12;
                        } else {
                            z3 = false;
                            editableText.setSpan(wj3Var.f80680j, 0, editableText.length(), 18);
                            z4 = true;
                        }
                        if (z4) {
                            textView.postOnAnimation(this);
                            return;
                        } else {
                            wj3Var.f80677g = z3;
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
                        if (uptimeMillis3 < (Math.max(0, uj3Var.f73370c - 1) * 22) + uj3Var.f73368a + 320) {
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
                if (!((jk3) this.f40901b).f34406a.isEmpty()) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    int i16 = 0;
                    while (i16 < ((jk3) this.f40901b).f34406a.size()) {
                        ik3 ik3Var = (ik3) ((jk3) this.f40901b).f34406a.get(i16);
                        if (ik3Var.getLastTaskTime() < elapsedRealtime - 30000) {
                            ik3Var.recycle();
                            ((jk3) this.f40901b).f34406a.remove(i16);
                            ((jk3) this.f40901b).f34410e--;
                            i16--;
                        }
                        i16++;
                    }
                }
                if (((jk3) this.f40901b).f34406a.isEmpty() && ((jk3) this.f40901b).f34408c.isEmpty()) {
                    ((jk3) this.f40901b).f34413h = false;
                    return;
                } else {
                    Utilities.f50155e.m10679c(this, 30000L);
                    ((jk3) this.f40901b).f34413h = true;
                    return;
                }
            case 27:
                yl3 yl3Var = (yl3) this.f40901b;
                yl3Var.f87615J.clear();
                yl3Var.getNotificationCenter().m32473k(zk7.f90722g5, new Object[0]);
                return;
            case 28:
                C0951jn c0951jn = (C0951jn) this.f40901b;
                c0951jn.m13436a(true);
                c0951jn.invalidateSelf();
                return;
            default:
                in3 in3Var2 = (in3) this.f40901b;
                in3Var2.f30502x = null;
                in3Var2.drawableStateChanged();
                return;
        }
    }
}
