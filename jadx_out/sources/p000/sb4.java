package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sb4 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f68926a;

    /* renamed from: b */
    public final /* synthetic */ Object f68927b;

    public sb4(ht5 ht5Var, RectF rectF) {
        this.f68926a = (byte) 17;
        this.f68927b = ht5Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f68926a) {
            case 25:
                ((le6) this.f68927b).f40410s = null;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f68926a;
        Object obj = this.f68927b;
        switch (b) {
            case 0:
                tb4 tb4Var = (tb4) obj;
                FrameLayout frameLayout = tb4Var.f71736b;
                p51 p51Var = (p51) tb4Var.f71737c;
                if (p51Var.getParent() != null) {
                    frameLayout.removeView(p51Var);
                }
                frameLayout.getViewTreeObserver().removeOnPreDrawListener((ViewTreeObserverOnPreDrawListenerC0240db) tb4Var.f71738d);
                break;
            case 1:
                ((xd4) obj).m31879a();
                break;
            case 2:
                ok4 ok4Var = (ok4) obj;
                ok4Var.f51084w = 1.0f;
                ok4Var.invalidate();
                break;
            case 3:
                super.onAnimationEnd(animator);
                vq4 vq4Var = ((qq4) obj).f63629b;
                vq4Var.f79634b.f41296d = 0.0f;
                vq4Var.f79646h0 = null;
                vq4Var.m30294j(vq4Var.f79624P);
                break;
            case 4:
                nr4 nr4Var = (nr4) ((fk0) obj).f18478c;
                nr4Var.f47917J.setVisibility(8);
                nr4Var.f47937d.setVisibility(8);
                break;
            case 5:
                du4 du4Var = (du4) obj;
                if (du4Var.f13379w == animator) {
                    du4Var.f13379w = null;
                    break;
                }
                break;
            case 6:
                vu4 vu4Var = (vu4) obj;
                if (vu4Var.f79864F == animator) {
                    vu4Var.f79864F = null;
                    if (!vu4Var.f79863E) {
                        vu4Var.f79891w.setVisibility(8);
                        break;
                    }
                }
                break;
            case 7:
                ((lv4) obj).f41799b.f57275v1.setVisibility(8);
                break;
            case 8:
                b65 b65Var = (b65) obj;
                if (b65Var.f4227k == animator) {
                    b65Var.f4227k = null;
                    if (b65Var.f4221e == 2) {
                        b65Var.m1966e();
                        break;
                    }
                }
                break;
            case 9:
                v85 v85Var = ((c85) obj).f7774p;
                v85 v85Var2 = v85.f77939r5;
                v85Var.m29924N0();
                v85Var.f6392b.invalidate();
                v85Var.f77976I1.invalidate();
                if (v85Var.f78089k2) {
                    v85Var.f78089k2 = false;
                    v85Var.m29954z0(true);
                    break;
                }
                break;
            case 10:
                super.onAnimationEnd(animator);
                l85 l85Var = (l85) obj;
                l85Var.f39944G = null;
                v85 v85Var3 = l85Var.f39949L;
                v85Var3.f77976I1.invalidate();
                v85Var3.f78018S3.invalidate();
                v85Var3.f6392b.invalidate();
                v85Var3.m29903B1();
                l85Var.f39945H.clear();
                l85Var.f39946I.clear();
                break;
            case 11:
                u95 u95Var = ((q95) obj).f62342w0;
                if (u95Var.f74832A0.getParent() != null) {
                    u95Var.f74860a.removeView(u95Var.f74832A0);
                    break;
                }
                break;
            case 12:
                ga5 ga5Var = (ga5) obj;
                ga5Var.f21638s = null;
                ga5Var.f21637r = 1.0f;
                ga5Var.m8136a();
                ga5Var.m8139d();
                break;
            case 13:
                ((zb5) obj).f92971K = null;
                break;
            case 14:
                hf5 hf5Var = (hf5) obj;
                hf5Var.f26773D0 = 1.0f;
                hf5Var.invalidate();
                break;
            case 15:
                yo5 yo5Var = (yo5) obj;
                yo5Var.f90497a.getPainting().m12168c(null, yo5Var.f90497a.getCurrentColor(), true, null);
                yo5Var.f90514r = null;
                break;
            case 16:
                kr5 kr5Var = (kr5) obj;
                kr5Var.f38467a = null;
                kr5Var.f38468b = false;
                break;
            case 17:
                ht5 ht5Var = (ht5) obj;
                dt5 dt5Var = ht5Var.f28023E;
                if (dt5Var != null) {
                    dt5Var.setProgress(1.0f);
                    ht5Var.f28023E.invalidate();
                }
                ht5Var.m11047y(1.0f);
                ht5Var.f28026F0 = null;
                break;
            case 18:
                x72 x72Var = (x72) obj;
                ((av5) x72Var.f85105e).f3322z1 = false;
                TextView[] textViewArr = (TextView[]) x72Var.f85102b;
                TextView textView = textViewArr[0];
                textViewArr[0] = textViewArr[1];
                textViewArr[1] = textView;
                break;
            case 19:
                mv5 mv5Var = (mv5) obj;
                if (!mv5Var.f45119f) {
                    mv5Var.f45116c.setVisibility(8);
                    break;
                }
                break;
            case 20:
                super.onAnimationEnd(animator);
                lx5 lx5Var = (lx5) obj;
                ImageView imageView = lx5Var.f41918c;
                lx5Var.f41918c = lx5Var.f41919d;
                lx5Var.f41919d = imageView;
                imageView.bringToFront();
                lx5Var.f41919d.setVisibility(8);
                lx5Var.f41922h = null;
                break;
            case 21:
                ((f16) obj).f16966h.setVisibility(8);
                break;
            case 22:
                tb4 tb4Var2 = (tb4) obj;
                FrameLayout frameLayout2 = tb4Var2.f71736b;
                p51 p51Var2 = (p51) tb4Var2.f71737c;
                if (p51Var2.getParent() != null) {
                    frameLayout2.removeView(p51Var2);
                }
                frameLayout2.getViewTreeObserver().removeOnPreDrawListener((ViewTreeObserverOnPreDrawListenerC0240db) tb4Var2.f71738d);
                break;
            case 23:
                s76 s76Var = (s76) obj;
                x76 x76Var = s76Var.f68588O;
                if (x76Var != null && s76Var.f68586M == x76Var.f85121a) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    s76Var.f68587N = ofFloat;
                    ofFloat.addUpdateListener(new d26(this, (byte) 5));
                    s76Var.f68587N.setStartDelay(3000L);
                    s76Var.f68587N.setDuration(550L);
                    s76Var.f68587N.setInterpolator(new LinearInterpolator());
                    s76Var.f68587N.start();
                    break;
                }
                break;
            case 24:
                db6 db6Var = (db6) obj;
                db6Var.f11617H = false;
                db6Var.m4719G0();
                break;
            case 25:
                le6 le6Var = (le6) obj;
                if (le6Var.f40410s != null && le6Var.f40408n != null) {
                    le6Var.f40409r.setVisibility(4);
                    le6Var.f40410s = null;
                    break;
                }
                break;
            case 26:
                s0f s0fVar = ((MediaController) obj).f51938m0;
                if (s0fVar != null) {
                    s0fVar.mo16270f0();
                    break;
                }
                break;
            case 27:
                try {
                    ((s0f) obj).m26513l0();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 28:
                z27 z27Var = (z27) obj;
                z27Var.f92041g0.f17125h = null;
                z27Var.m33451e(z27Var.f92028W, z27Var.f92027V);
                break;
            default:
                ((n47) obj).f45784X.setVisibility(8);
                break;
        }
    }

    public /* synthetic */ sb4(Object obj, byte b) {
        this.f68926a = b;
        this.f68927b = obj;
    }
}
