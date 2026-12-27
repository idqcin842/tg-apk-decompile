package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ex */
/* loaded from: classes2.dex */
public final class C0298ex extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f16693a;

    /* renamed from: b */
    public boolean f16694b;

    /* renamed from: c */
    public final /* synthetic */ Object f16695c;

    /* renamed from: d */
    public final /* synthetic */ Object f16696d;

    public /* synthetic */ C0298ex(Object obj, Object obj2, boolean z, byte b) {
        this.f16693a = b;
        this.f16696d = obj;
        this.f16695c = obj2;
        this.f16694b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.f16693a) {
            case 8:
                this.f16694b = true;
                break;
            case 9:
            default:
                super.onAnimationCancel(animator);
                break;
            case 10:
                this.f16694b = true;
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        jn9 jn9Var;
        float f;
        yv9 yv9Var;
        byte b = this.f16693a;
        Object obj = this.f16695c;
        Object obj2 = this.f16696d;
        switch (b) {
            case 0:
                C0372gx c0372gx = (C0372gx) obj2;
                c0372gx.f25197y = this.f16694b ? 1.0f : 0.0f;
                if (!c0372gx.f25192n) {
                    c0372gx.m9893A();
                }
                c0372gx.m9905u();
                RunnableC1077n1 runnableC1077n1 = (RunnableC1077n1) obj;
                if (runnableC1077n1 != null) {
                    runnableC1077n1.run();
                }
                c0372gx.m9903r();
                break;
            case 1:
                vr1 vr1Var = (vr1) obj2;
                if (!this.f16694b) {
                    Bitmap bitmap = vr1Var.f77010T8;
                    if (bitmap != null) {
                        vr1Var.f77024U8 = null;
                        vr1Var.f77038V8 = null;
                        bitmap.recycle();
                        vr1Var.f77010T8 = null;
                    }
                    g92 g92Var = (g92) obj;
                    if (g92Var != null) {
                        g92Var.invalidate();
                    }
                    vr1Var.m28159Ob(null);
                    vr1Var.f77169e9 = null;
                    vr1Var.f77275m1.invalidate();
                    vr1Var.f76727A0.invalidate();
                    break;
                }
                break;
            case 2:
                ArrayList arrayList = (ArrayList) obj;
                ((p62) obj2).f56265O.setVisibility(this.f16694b ? 0 : 8);
                for (int i = 0; i < arrayList.size(); i++) {
                    ((View) arrayList.get(i)).setTranslationY(0.0f);
                }
                break;
            case 3:
                super.onAnimationEnd(animator);
                x03 x03Var = (x03) obj2;
                x03Var.f82124F.remove((ValueAnimator) obj);
                x03Var.m29997a(this.f16694b);
                break;
            case 4:
                w55 w55Var = (w55) obj2;
                w35 w35Var = w55Var.f79598o4;
                x65 x65Var = (x65) obj;
                if (x65Var != null) {
                    x65Var.f82712f = false;
                }
                zk7.m32464f(w55Var.f79570j1.f28967a).m32472j(w55Var.f79487O4);
                w55Var.f79483N4 = false;
                boolean z = this.f16694b;
                float f2 = z ? 1.0f : 0.0f;
                w55Var.f79502S3 = f2;
                w55Var.f79490P3.f89318n = f2;
                if (z) {
                    w35Var.setAlpha(1.0f);
                    w35Var.setScaleX(1.0f);
                    w35Var.setScaleY(1.0f);
                    w35Var.setTranslationX(0.0f);
                    w35Var.setTranslationY(0.0f);
                } else {
                    w55Var.f79459H4.setAlpha(0);
                    w55Var.m29299M0();
                    if (w55Var.f79506T3.getParent() != null) {
                        w55Var.f40346b.removeView(w55Var.f79506T3);
                    }
                    w55Var.f79506T3 = null;
                    w35Var.setVisibility(8);
                    w55Var.f79510U3 = false;
                    w55Var.f79480N1.f69692X = true;
                    w55Var.f79494Q3.setVisibility(8);
                    if (w55Var.f79561h2) {
                        w55Var.f79561h2 = false;
                        w55Var.m29329y0(true);
                    }
                    x65 x65Var2 = w55Var.f79471K4;
                    if (x65Var2 != null) {
                        x65Var2.f82702a.setRoundCorners(0.0f);
                    }
                }
                w55Var.m29283D0();
                w55Var.f40346b.invalidate();
                w55Var.f79560h1.invalidate();
                w55Var.f79448F1.invalidate();
                break;
            case 5:
                x65 x65Var3 = (x65) obj2;
                x65 x65Var4 = (x65) obj;
                x65Var4.setScaleX(1.0f);
                x65Var4.setScaleY(1.0f);
                x65Var4.setAlpha(1.0f);
                if (this.f16694b) {
                    x65Var3.f82738y.removeView(x65Var4);
                    x65Var3.m30257e();
                }
                x65Var4.setVisibility(8);
                break;
            case 6:
                lja ljaVar = (lja) obj;
                sd6 sd6Var = (sd6) obj2;
                if (!sd6Var.f66344K && this.f16694b) {
                    sd6Var.m24630H1(true, true);
                }
                ljaVar.setVisibility(8);
                ljaVar.mo2667g();
                ljaVar.setX(0.0f);
                break;
            case 7:
                cg8 cg8Var = (cg8) obj2;
                cg8Var.f8377E = this.f16694b ? 1.0f : 0.0f;
                cg8Var.f8403c.invalidate();
                cg8Var.f8405d.invalidate();
                cg8Var.m4067e();
                uf8 uf8Var = (uf8) obj;
                if (uf8Var != null) {
                    uf8Var.run();
                    break;
                }
                break;
            case 8:
                ww8 ww8Var = (ww8) obj2;
                if (ww8Var.f81874U == animator) {
                    ww8Var.f81874U = null;
                }
                if (!this.f16694b) {
                    ((Runnable) obj).run();
                    break;
                }
                break;
            case 9:
                ex8 ex8Var = (ex8) obj2;
                ex8Var.m7047m0();
                ex8Var.f16769d.setReveal(this.f16694b ? 1.0f : 0.0f);
                ((Runnable) obj).run();
                break;
            case 10:
                ((bo9) obj2).f6304P.f9334k0 = null;
                if (!this.f16694b && (jn9Var = (jn9) obj) != null) {
                    jn9Var.run();
                    break;
                }
                break;
            case 11:
                as9 as9Var = (as9) obj2;
                f = this.f16694b ? 1.0f : 0.0f;
                as9Var.f3402r = f;
                as9Var.f3383E.setScaleX(AbstractC1097nl.m16687U1(0.8f, 1.0f, f));
                as9Var.f3383E.setScaleY(AbstractC1097nl.m16687U1(0.8f, 1.0f, as9Var.f3402r));
                as9Var.f3383E.setAlpha(as9Var.f3402r);
                as9Var.f3403s.invalidate();
                as9Var.f3404w.invalidate();
                Runnable runnable = (Runnable) obj;
                if (runnable != null) {
                    AbstractC1097nl.m16739e3(runnable);
                    break;
                }
                break;
            case 12:
                zv9 zv9Var = (zv9) obj2;
                zv9Var.f91542s = this.f16694b ? 1.0f : 0.0f;
                zv9Var.f91529b.invalidate();
                zv9Var.f91531c.invalidate();
                zv9Var.m32658e();
                TextView textView = zv9Var.f91505E;
                if (textView != null) {
                    textView.setAlpha(zv9Var.f91542s);
                }
                if (zv9Var.f91520T) {
                    zv9Var.f91515O.invalidate();
                }
                if (!zv9Var.f91520T && (yv9Var = zv9Var.f91515O) != null && yv9Var.getSeekBarWaveform() != null) {
                    mw9 seekBarWaveform = zv9Var.f91515O.getSeekBarWaveform();
                    seekBarWaveform.f43656L = zv9Var.f91542s;
                    g92 g92Var2 = seekBarWaveform.f43671n;
                    if (g92Var2 != null) {
                        g92Var2.invalidate();
                    }
                }
                uv9 uv9Var = (uv9) obj;
                if (uv9Var != null) {
                    uv9Var.run();
                    break;
                }
                break;
            case 13:
                x4b x4bVar = (x4b) obj2;
                C1523s1 c1523s1 = x4bVar.f82553c;
                f = this.f16694b ? 1.0f : 0.0f;
                x4bVar.f82546E = f;
                c1523s1.setAlpha(f);
                c1523s1.setScaleX(AbstractC1097nl.m16687U1(0.9f, 1.0f, x4bVar.f82546E));
                c1523s1.setScaleY(AbstractC1097nl.m16687U1(0.9f, 1.0f, x4bVar.f82546E));
                x4bVar.f82552b.invalidate();
                r4b r4bVar = (r4b) obj;
                if (r4bVar != null) {
                    AbstractC1097nl.m16739e3(r4bVar);
                    break;
                }
                break;
            case 14:
                ((g8b) obj2).m8518n0();
                if (!this.f16694b) {
                    ((View) obj).setVisibility(8);
                    break;
                }
                break;
            default:
                npb npbVar = (npb) obj2;
                npbVar.f46620y = this.f16694b ? 1.0f : 0.0f;
                npbVar.f46604b.invalidate();
                npbVar.f46606c.invalidate();
                npbVar.m16929e();
                i18 i18Var = (i18) obj;
                if (i18Var != null) {
                    i18Var.run();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ C0298ex(FrameLayout frameLayout, Runnable runnable, byte b) {
        this.f16693a = b;
        this.f16696d = frameLayout;
        this.f16695c = runnable;
    }

    public /* synthetic */ C0298ex(Object obj, boolean z, Object obj2, byte b) {
        this.f16693a = b;
        this.f16696d = obj;
        this.f16694b = z;
        this.f16695c = obj2;
    }
}
