package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ux */
/* loaded from: classes2.dex */
public final class C1625ux extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f76770a;

    /* renamed from: b */
    public boolean f76771b;

    /* renamed from: c */
    public final /* synthetic */ Object f76772c;

    /* renamed from: d */
    public final /* synthetic */ Object f76773d;

    public /* synthetic */ C1625ux(Object obj, Object obj2, boolean z, byte b) {
        this.f76770a = b;
        this.f76773d = obj;
        this.f76772c = obj2;
        this.f76771b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f76770a) {
            case 8:
                this.f76771b = true;
                break;
            case 9:
            default:
                super.onAnimationCancel(animator);
                break;
            case 10:
                this.f76771b = true;
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        qo9 qo9Var;
        float f;
        yw9 yw9Var;
        byte b = this.f76770a;
        Object obj = this.f76772c;
        Object obj2 = this.f76773d;
        switch (b) {
            case 0:
                C1699wx c1699wx = (C1699wx) obj2;
                c1699wx.f84162y = this.f76771b ? 1.0f : 0.0f;
                if (!c1699wx.f84157n) {
                    c1699wx.m31434A();
                }
                c1699wx.m31440u();
                RunnableC1040m1 runnableC1040m1 = (RunnableC1040m1) obj;
                if (runnableC1040m1 != null) {
                    runnableC1040m1.run();
                }
                c1699wx.m31439r();
                break;
            case 1:
                pr1 pr1Var = (pr1) obj2;
                if (!this.f76771b) {
                    Bitmap bitmap = pr1Var.f60490a9;
                    if (bitmap != null) {
                        pr1Var.f60505b9 = null;
                        pr1Var.f60520c9 = null;
                        bitmap.recycle();
                        pr1Var.f60490a9 = null;
                    }
                    g92 g92Var = (g92) obj;
                    if (g92Var != null) {
                        g92Var.invalidate();
                    }
                    pr1Var.m23796ac(null);
                    pr1Var.f60650l9 = null;
                    pr1Var.f60713q1.invalidate();
                    pr1Var.f60155E0.invalidate();
                    break;
                }
                break;
            case 2:
                ArrayList arrayList = (ArrayList) obj;
                ((s62) obj2).f68412S.setVisibility(this.f76771b ? 0 : 8);
                for (int i = 0; i < arrayList.size(); i++) {
                    ((View) arrayList.get(i)).setTranslationY(0.0f);
                }
                break;
            case 3:
                super.onAnimationEnd(animator);
                v03 v03Var = (v03) obj2;
                v03Var.f77048F.remove((ValueAnimator) obj);
                v03Var.m29517a(this.f76771b);
                break;
            case 4:
                v85 v85Var = (v85) obj2;
                i75 i75Var = v85Var.f78126r4;
                u95 u95Var = (u95) obj;
                if (u95Var != null) {
                    u95Var.f74870f = false;
                }
                xm7.m32092f(v85Var.f78098m1.f25818a).m32100j(v85Var.f78015R4);
                v85Var.f78011Q4 = false;
                boolean z = this.f76771b;
                float f2 = z ? 1.0f : 0.0f;
                v85Var.f78030V3 = f2;
                v85Var.f78018S3.f50011n = f2;
                if (z) {
                    i75Var.setAlpha(1.0f);
                    i75Var.setScaleX(1.0f);
                    i75Var.setScaleY(1.0f);
                    i75Var.setTranslationX(0.0f);
                    i75Var.setTranslationY(0.0f);
                } else {
                    v85Var.f77987K4.setAlpha(0);
                    v85Var.m29924N0();
                    if (v85Var.f78034W3.getParent() != null) {
                        v85Var.f6392b.removeView(v85Var.f78034W3);
                    }
                    v85Var.f78034W3 = null;
                    i75Var.setVisibility(8);
                    v85Var.f78038X3 = false;
                    v85Var.f78008Q1.f36975X = true;
                    v85Var.f78022T3.setVisibility(8);
                    if (v85Var.f78089k2) {
                        v85Var.f78089k2 = false;
                        v85Var.m29954z0(true);
                    }
                    u95 u95Var2 = v85Var.f77999N4;
                    if (u95Var2 != null) {
                        u95Var2.f74860a.setRoundCorners(0.0f);
                    }
                }
                v85Var.m29908E0();
                v85Var.f6392b.invalidate();
                v85Var.f78088k1.invalidate();
                v85Var.f77976I1.invalidate();
                break;
            case 5:
                u95 u95Var3 = (u95) obj2;
                u95 u95Var4 = (u95) obj;
                u95Var4.setScaleX(1.0f);
                u95Var4.setScaleY(1.0f);
                u95Var4.setAlpha(1.0f);
                if (this.f76771b) {
                    u95Var3.f74896y.removeView(u95Var4);
                    u95Var3.m28741e();
                }
                u95Var4.setVisibility(8);
                break;
            case 6:
                bka bkaVar = (bka) obj;
                cg6 cg6Var = (cg6) obj2;
                if (!cg6Var.f8391N && this.f76771b) {
                    cg6Var.m3574Y1(true, true);
                }
                bkaVar.setVisibility(8);
                bkaVar.mo2215g();
                bkaVar.setX(0.0f);
                break;
            case 7:
                vh8 vh8Var = (vh8) obj2;
                vh8Var.f79001H = this.f76771b ? 1.0f : 0.0f;
                vh8Var.f79024c.invalidate();
                vh8Var.f79026d.invalidate();
                vh8Var.m30125e();
                mh8 mh8Var = (mh8) obj;
                if (mh8Var != null) {
                    mh8Var.run();
                    break;
                }
                break;
            case 8:
                jy8 jy8Var = (jy8) obj2;
                if (jy8Var.f35565a0 == animator) {
                    jy8Var.f35565a0 = null;
                }
                if (!this.f76771b) {
                    ((Runnable) obj).run();
                    break;
                }
                break;
            case 9:
                ry8 ry8Var = (ry8) obj2;
                ry8Var.m26400u0();
                ry8Var.f67515d.setReveal(this.f76771b ? 1.0f : 0.0f);
                ((Runnable) obj).run();
                break;
            case 10:
                ((fp9) obj2).f18977S.f23393n0 = null;
                if (!this.f76771b && (qo9Var = (qo9) obj) != null) {
                    qo9Var.run();
                    break;
                }
                break;
            case 11:
                ct9 ct9Var = (ct9) obj2;
                f = this.f76771b ? 1.0f : 0.0f;
                ct9Var.f9886r = f;
                ct9Var.f9867H.setScaleX(AbstractC0361gm.m8848W1(0.8f, 1.0f, f));
                ct9Var.f9867H.setScaleY(AbstractC0361gm.m8848W1(0.8f, 1.0f, ct9Var.f9886r));
                ct9Var.f9867H.setAlpha(ct9Var.f9886r);
                ct9Var.f9887s.invalidate();
                ct9Var.f9888w.invalidate();
                Runnable runnable = (Runnable) obj;
                if (runnable != null) {
                    AbstractC0361gm.m8909h3(runnable);
                    break;
                }
                break;
            case 12:
                zw9 zw9Var = (zw9) obj2;
                zw9Var.f94470s = this.f76771b ? 1.0f : 0.0f;
                zw9Var.f94453b.invalidate();
                zw9Var.f94455c.invalidate();
                zw9Var.m34336e();
                TextView textView = zw9Var.f94432H;
                if (textView != null) {
                    textView.setAlpha(zw9Var.f94470s);
                }
                if (zw9Var.f94447W) {
                    zw9Var.f94442R.invalidate();
                }
                if (!zw9Var.f94447W && (yw9Var = zw9Var.f94442R) != null && yw9Var.getSeekBarWaveform() != null) {
                    px9 seekBarWaveform = zw9Var.f94442R.getSeekBarWaveform();
                    seekBarWaveform.f61295L = zw9Var.f94470s;
                    g92 g92Var2 = seekBarWaveform.f61310n;
                    if (g92Var2 != null) {
                        g92Var2.invalidate();
                    }
                }
                tw9 tw9Var = (tw9) obj;
                if (tw9Var != null) {
                    tw9Var.run();
                    break;
                }
                break;
            case 13:
                m5b m5bVar = (m5b) obj2;
                C1480r1 c1480r1 = m5bVar.f42607c;
                f = this.f76771b ? 1.0f : 0.0f;
                m5bVar.f42600H = f;
                c1480r1.setAlpha(f);
                c1480r1.setScaleX(AbstractC0361gm.m8848W1(0.9f, 1.0f, m5bVar.f42600H));
                c1480r1.setScaleY(AbstractC0361gm.m8848W1(0.9f, 1.0f, m5bVar.f42600H));
                m5bVar.f42606b.invalidate();
                g5b g5bVar = (g5b) obj;
                if (g5bVar != null) {
                    AbstractC0361gm.m8909h3(g5bVar);
                    break;
                }
                break;
            case 14:
                ((r8b) obj2).m25458n0();
                if (!this.f76771b) {
                    ((View) obj).setVisibility(8);
                    break;
                }
                break;
            default:
                fde fdeVar = (fde) obj2;
                fdeVar.f18152y = this.f76771b ? 1.0f : 0.0f;
                fdeVar.f18133b.invalidate();
                fdeVar.f18135c.invalidate();
                fdeVar.m6953e();
                g38 g38Var = (g38) obj;
                if (g38Var != null) {
                    g38Var.run();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ C1625ux(FrameLayout frameLayout, Runnable runnable, byte b) {
        this.f76770a = b;
        this.f76773d = frameLayout;
        this.f76772c = runnable;
    }

    public /* synthetic */ C1625ux(Object obj, boolean z, Object obj2, byte b) {
        this.f76770a = b;
        this.f76773d = obj;
        this.f76771b = z;
        this.f76772c = obj2;
    }
}
