package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.SurfaceView;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class i8b extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ z8b b;

    public /* synthetic */ i8b(z8b z8bVar, byte b) {
        this.a = b;
        this.b = z8bVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        d48 x;
        mz8 mz8Var;
        byte b = this.a;
        z8b z8bVar = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                w8b w8bVar = z8bVar.t0;
                o8b o8bVar = z8bVar.w;
                if (o8bVar != null) {
                    o8bVar.a(true);
                }
                z8bVar.l();
                z8bVar.J0.e();
                sb9 sb9Var = z8bVar.u1;
                if (sb9Var != null) {
                    sb9Var.b();
                    nl.D2(z8bVar.u1);
                    z8bVar.u1 = null;
                }
                ImageReceiver imageReceiver = w8bVar.b;
                if (imageReceiver != null) {
                    imageReceiver.v0(true, true);
                    w8bVar.b = null;
                }
                ImageReceiver imageReceiver2 = w8bVar.c;
                if (imageReceiver2 != null) {
                    imageReceiver2.setAlpha(1.0f);
                    w8bVar.c.v0(true, true);
                }
                if (w8bVar.d != null && (x = z8bVar.x()) != null && (mz8Var = x.O0.d) != null) {
                    mz8 mz8Var2 = w8bVar.d;
                    mz8Var2.getClass();
                    mz8Var2.c = mz8Var.c;
                    mz8Var2.f = mz8Var.f;
                    mz8Var2.b = mz8Var.b;
                    mz8Var2.a = System.currentTimeMillis();
                    mz8Var2.c();
                }
                b40 b40Var = z8bVar.G0;
                if (b40Var != null) {
                    b40Var.b();
                }
                SurfaceView surfaceView = z8bVar.D0;
                if (surfaceView != null) {
                    surfaceView.setVisibility(4);
                }
                z8bVar.M();
                try {
                    nl.e3(new x1b(this, (byte) 15));
                } catch (Exception unused) {
                }
                z8bVar.n0 = false;
                z8bVar.d = false;
                m38 m38Var = z8bVar.o1;
                if (m38Var != null) {
                    m38Var.run();
                    z8bVar.o1 = null;
                    break;
                }
                break;
            case 1:
                z8bVar.I = null;
                z8bVar.a0 = 0.0f;
                z8bVar.e0 = 0.0f;
                p8b p8bVar = z8bVar.o0;
                d48 currentPeerView = p8bVar != null ? p8bVar.getCurrentPeerView() : null;
                if (currentPeerView != null) {
                    currentPeerView.invalidate();
                    break;
                }
                break;
            default:
                w8b w8bVar2 = z8bVar.t0;
                z8bVar.V = 1.0f;
                z8bVar.l();
                z8b.x1 = false;
                o8b o8bVar2 = z8bVar.w;
                if (o8bVar2 != null) {
                    o8bVar2.a(true);
                }
                n8b n8bVar = z8bVar.s;
                if (n8bVar != null) {
                    n8bVar.invalidate();
                }
                ImageReceiver imageReceiver3 = w8bVar2.b;
                if (imageReceiver3 != null && !z8bVar.d) {
                    imageReceiver3.v0(true, true);
                    w8bVar2.b = null;
                }
                ImageReceiver imageReceiver4 = w8bVar2.c;
                if (imageReceiver4 != null && !z8bVar.d) {
                    imageReceiver4.setAlpha(1.0f);
                    w8bVar2.c.v0(true, true);
                    w8bVar2.c = null;
                }
                d48 x2 = z8bVar.x();
                if (x2 != null) {
                    x2.W0(false);
                }
                b66 b66Var = z8bVar.B0;
                if (b66Var != null) {
                    b66Var.F((1.0f - z8bVar.W) * z8bVar.V);
                }
                if (z8bVar.w1) {
                    z8bVar.w1 = false;
                    z8bVar.m();
                    nl.f3(new m38(z8bVar, b2), 30L);
                } else if (!gba.T) {
                    if (z8bVar.u1 == null && z8bVar.w != null) {
                        sb9 sb9Var2 = new sb9(z8bVar.w.getContext(), z8bVar.s);
                        z8bVar.u1 = sb9Var2;
                        sb9Var2.setAlpha(0.0f);
                        z8bVar.w.addView(z8bVar.u1);
                    }
                    sb9 sb9Var3 = z8bVar.u1;
                    if (sb9Var3 != null) {
                        sb9Var3.setOnClickListener(new ofa(this, (byte) 17));
                        z8bVar.u1.animate().alpha(1.0f).setDuration(150L).setListener(new s8b(this, b2)).start();
                    }
                    gba.G(true);
                }
                z8bVar.U();
                z8bVar.J0.e();
                break;
        }
    }
}
