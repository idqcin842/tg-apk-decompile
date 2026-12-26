package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ex extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ex(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.d = obj;
        this.c = obj2;
        this.b = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 8:
                this.b = true;
                break;
            case 9:
            default:
                super.onAnimationCancel(animator);
                break;
            case 10:
                this.b = true;
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        jn9 jn9Var;
        float f;
        yv9 yv9Var;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                gx gxVar = (gx) obj2;
                gxVar.y = this.b ? 1.0f : 0.0f;
                if (!gxVar.n) {
                    gxVar.A();
                }
                gxVar.u();
                n1 n1Var = (n1) obj;
                if (n1Var != null) {
                    n1Var.run();
                }
                gxVar.r();
                break;
            case 1:
                vr1 vr1Var = (vr1) obj2;
                if (!this.b) {
                    Bitmap bitmap = vr1Var.T8;
                    if (bitmap != null) {
                        vr1Var.U8 = null;
                        vr1Var.V8 = null;
                        bitmap.recycle();
                        vr1Var.T8 = null;
                    }
                    g92 g92Var = (g92) obj;
                    if (g92Var != null) {
                        g92Var.invalidate();
                    }
                    vr1Var.Ob(null);
                    vr1Var.e9 = null;
                    vr1Var.m1.invalidate();
                    vr1Var.A0.invalidate();
                    break;
                }
                break;
            case 2:
                ArrayList arrayList = (ArrayList) obj;
                ((p62) obj2).O.setVisibility(this.b ? 0 : 8);
                for (int i = 0; i < arrayList.size(); i++) {
                    ((View) arrayList.get(i)).setTranslationY(0.0f);
                }
                break;
            case 3:
                super.onAnimationEnd(animator);
                x03 x03Var = (x03) obj2;
                x03Var.F.remove((ValueAnimator) obj);
                x03Var.a(this.b);
                break;
            case 4:
                w55 w55Var = (w55) obj2;
                w35 w35Var = w55Var.o4;
                x65 x65Var = (x65) obj;
                if (x65Var != null) {
                    x65Var.f = false;
                }
                zk7.f(w55Var.j1.a).j(w55Var.O4);
                w55Var.N4 = false;
                boolean z = this.b;
                float f2 = z ? 1.0f : 0.0f;
                w55Var.S3 = f2;
                w55Var.P3.n = f2;
                if (z) {
                    w35Var.setAlpha(1.0f);
                    w35Var.setScaleX(1.0f);
                    w35Var.setScaleY(1.0f);
                    w35Var.setTranslationX(0.0f);
                    w35Var.setTranslationY(0.0f);
                } else {
                    w55Var.H4.setAlpha(0);
                    w55Var.M0();
                    if (w55Var.T3.getParent() != null) {
                        w55Var.b.removeView(w55Var.T3);
                    }
                    w55Var.T3 = null;
                    w35Var.setVisibility(8);
                    w55Var.U3 = false;
                    w55Var.N1.X = true;
                    w55Var.Q3.setVisibility(8);
                    if (w55Var.h2) {
                        w55Var.h2 = false;
                        w55Var.y0(true);
                    }
                    x65 x65Var2 = w55Var.K4;
                    if (x65Var2 != null) {
                        x65Var2.a.setRoundCorners(0.0f);
                    }
                }
                w55Var.D0();
                w55Var.b.invalidate();
                w55Var.h1.invalidate();
                w55Var.F1.invalidate();
                break;
            case 5:
                x65 x65Var3 = (x65) obj2;
                x65 x65Var4 = (x65) obj;
                x65Var4.setScaleX(1.0f);
                x65Var4.setScaleY(1.0f);
                x65Var4.setAlpha(1.0f);
                if (this.b) {
                    x65Var3.y.removeView(x65Var4);
                    x65Var3.e();
                }
                x65Var4.setVisibility(8);
                break;
            case 6:
                lja ljaVar = (lja) obj;
                sd6 sd6Var = (sd6) obj2;
                if (!sd6Var.K && this.b) {
                    sd6Var.H1(true, true);
                }
                ljaVar.setVisibility(8);
                ljaVar.g();
                ljaVar.setX(0.0f);
                break;
            case 7:
                cg8 cg8Var = (cg8) obj2;
                cg8Var.E = this.b ? 1.0f : 0.0f;
                cg8Var.c.invalidate();
                cg8Var.d.invalidate();
                cg8Var.e();
                uf8 uf8Var = (uf8) obj;
                if (uf8Var != null) {
                    uf8Var.run();
                    break;
                }
                break;
            case 8:
                ww8 ww8Var = (ww8) obj2;
                if (ww8Var.U == animator) {
                    ww8Var.U = null;
                }
                if (!this.b) {
                    ((Runnable) obj).run();
                    break;
                }
                break;
            case 9:
                ex8 ex8Var = (ex8) obj2;
                ex8Var.m0();
                ex8Var.d.setReveal(this.b ? 1.0f : 0.0f);
                ((Runnable) obj).run();
                break;
            case 10:
                ((bo9) obj2).P.k0 = null;
                if (!this.b && (jn9Var = (jn9) obj) != null) {
                    jn9Var.run();
                    break;
                }
                break;
            case 11:
                as9 as9Var = (as9) obj2;
                f = this.b ? 1.0f : 0.0f;
                as9Var.r = f;
                as9Var.E.setScaleX(nl.U1(0.8f, 1.0f, f));
                as9Var.E.setScaleY(nl.U1(0.8f, 1.0f, as9Var.r));
                as9Var.E.setAlpha(as9Var.r);
                as9Var.s.invalidate();
                as9Var.w.invalidate();
                Runnable runnable = (Runnable) obj;
                if (runnable != null) {
                    nl.e3(runnable);
                    break;
                }
                break;
            case 12:
                zv9 zv9Var = (zv9) obj2;
                zv9Var.s = this.b ? 1.0f : 0.0f;
                zv9Var.b.invalidate();
                zv9Var.c.invalidate();
                zv9Var.e();
                TextView textView = zv9Var.E;
                if (textView != null) {
                    textView.setAlpha(zv9Var.s);
                }
                if (zv9Var.T) {
                    zv9Var.O.invalidate();
                }
                if (!zv9Var.T && (yv9Var = zv9Var.O) != null && yv9Var.getSeekBarWaveform() != null) {
                    mw9 seekBarWaveform = zv9Var.O.getSeekBarWaveform();
                    seekBarWaveform.L = zv9Var.s;
                    g92 g92Var2 = seekBarWaveform.n;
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
                s1 s1Var = x4bVar.c;
                f = this.b ? 1.0f : 0.0f;
                x4bVar.E = f;
                s1Var.setAlpha(f);
                s1Var.setScaleX(nl.U1(0.9f, 1.0f, x4bVar.E));
                s1Var.setScaleY(nl.U1(0.9f, 1.0f, x4bVar.E));
                x4bVar.b.invalidate();
                r4b r4bVar = (r4b) obj;
                if (r4bVar != null) {
                    nl.e3(r4bVar);
                    break;
                }
                break;
            case 14:
                ((g8b) obj2).n0();
                if (!this.b) {
                    ((View) obj).setVisibility(8);
                    break;
                }
                break;
            default:
                npb npbVar = (npb) obj2;
                npbVar.y = this.b ? 1.0f : 0.0f;
                npbVar.b.invalidate();
                npbVar.c.invalidate();
                npbVar.e();
                i18 i18Var = (i18) obj;
                if (i18Var != null) {
                    i18Var.run();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ex(FrameLayout frameLayout, Runnable runnable, byte b) {
        this.a = b;
        this.d = frameLayout;
        this.c = runnable;
    }

    public /* synthetic */ ex(Object obj, boolean z, Object obj2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.c = obj2;
    }
}
