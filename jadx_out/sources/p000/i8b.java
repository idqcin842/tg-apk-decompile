package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.SurfaceView;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class i8b extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f29389a;

    /* renamed from: b */
    public final /* synthetic */ z8b f29390b;

    public /* synthetic */ i8b(z8b z8bVar, byte b) {
        this.f29389a = b;
        this.f29390b = z8bVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        d48 m32192x;
        mz8 mz8Var;
        byte b = this.f29389a;
        z8b z8bVar = this.f29390b;
        byte b2 = 1;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                w8b w8bVar = z8bVar.f89564t0;
                o8b o8bVar = z8bVar.f89570w;
                if (o8bVar != null) {
                    o8bVar.m7450a(true);
                }
                z8bVar.m32185l();
                z8bVar.f89483J0.m1624e();
                sb9 sb9Var = z8bVar.f89567u1;
                if (sb9Var != null) {
                    sb9Var.m24520b();
                    AbstractC1097nl.m16603D2(z8bVar.f89567u1);
                    z8bVar.f89567u1 = null;
                }
                ImageReceiver imageReceiver = w8bVar.f79884b;
                if (imageReceiver != null) {
                    imageReceiver.m18007v0(true, true);
                    w8bVar.f79884b = null;
                }
                ImageReceiver imageReceiver2 = w8bVar.f79885c;
                if (imageReceiver2 != null) {
                    imageReceiver2.setAlpha(1.0f);
                    w8bVar.f79885c.m18007v0(true, true);
                }
                if (w8bVar.f79886d != null && (m32192x = z8bVar.m32192x()) != null && (mz8Var = m32192x.f11218O0.f318d) != null) {
                    mz8 mz8Var2 = w8bVar.f79886d;
                    mz8Var2.getClass();
                    mz8Var2.f43879c = mz8Var.f43879c;
                    mz8Var2.f43882f = mz8Var.f43882f;
                    mz8Var2.f43878b = mz8Var.f43878b;
                    mz8Var2.f43877a = System.currentTimeMillis();
                    mz8Var2.m16027c();
                }
                b40 b40Var = z8bVar.f89477G0;
                if (b40Var != null) {
                    b40Var.m2240b();
                }
                SurfaceView surfaceView = z8bVar.f89471D0;
                if (surfaceView != null) {
                    surfaceView.setVisibility(4);
                }
                z8bVar.m32172M();
                try {
                    AbstractC1097nl.m16739e3(new x1b(this, (byte) 15));
                } catch (Exception unused) {
                }
                z8bVar.f89550n0 = false;
                z8bVar.f89525d = false;
                m38 m38Var = z8bVar.f89553o1;
                if (m38Var != null) {
                    m38Var.run();
                    z8bVar.f89553o1 = null;
                    break;
                }
                break;
            case 1:
                z8bVar.f89480I = null;
                z8bVar.f89517a0 = 0.0f;
                z8bVar.f89529e0 = 0.0f;
                p8b p8bVar = z8bVar.f89552o0;
                d48 currentPeerView = p8bVar != null ? p8bVar.getCurrentPeerView() : null;
                if (currentPeerView != null) {
                    currentPeerView.invalidate();
                    break;
                }
                break;
            default:
                w8b w8bVar2 = z8bVar.f89564t0;
                z8bVar.f89506V = 1.0f;
                z8bVar.m32185l();
                z8b.f89465x1 = false;
                o8b o8bVar2 = z8bVar.f89570w;
                if (o8bVar2 != null) {
                    o8bVar2.m7450a(true);
                }
                n8b n8bVar = z8bVar.f89561s;
                if (n8bVar != null) {
                    n8bVar.invalidate();
                }
                ImageReceiver imageReceiver3 = w8bVar2.f79884b;
                if (imageReceiver3 != null && !z8bVar.f89525d) {
                    imageReceiver3.m18007v0(true, true);
                    w8bVar2.f79884b = null;
                }
                ImageReceiver imageReceiver4 = w8bVar2.f79885c;
                if (imageReceiver4 != null && !z8bVar.f89525d) {
                    imageReceiver4.setAlpha(1.0f);
                    w8bVar2.f79885c.m18007v0(true, true);
                    w8bVar2.f79885c = null;
                }
                d48 m32192x2 = z8bVar.m32192x();
                if (m32192x2 != null) {
                    m32192x2.m4952W0(false);
                }
                b66 b66Var = z8bVar.f89469B0;
                if (b66Var != null) {
                    b66Var.m2313F((1.0f - z8bVar.f89508W) * z8bVar.f89506V);
                }
                if (z8bVar.f89572w1) {
                    z8bVar.f89572w1 = false;
                    z8bVar.m32186m();
                    AbstractC1097nl.m16744f3(new m38(z8bVar, b2), 30L);
                } else if (!gba.f21961T) {
                    if (z8bVar.f89567u1 == null && z8bVar.f89570w != null) {
                        sb9 sb9Var2 = new sb9(z8bVar.f89570w.getContext(), z8bVar.f89561s);
                        z8bVar.f89567u1 = sb9Var2;
                        sb9Var2.setAlpha(0.0f);
                        z8bVar.f89570w.addView(z8bVar.f89567u1);
                    }
                    sb9 sb9Var3 = z8bVar.f89567u1;
                    if (sb9Var3 != null) {
                        sb9Var3.setOnClickListener(new ofa(this, (byte) 17));
                        z8bVar.f89567u1.animate().alpha(1.0f).setDuration(150L).setListener(new s8b(this, b2)).start();
                    }
                    gba.m8822G(true);
                }
                z8bVar.m32179U();
                z8bVar.f89483J0.m1624e();
                break;
        }
    }
}
