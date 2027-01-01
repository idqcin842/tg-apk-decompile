package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.SurfaceView;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class t8b extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f71529a;

    /* renamed from: b */
    public final /* synthetic */ k9b f71530b;

    public /* synthetic */ t8b(k9b k9bVar, byte b) {
        this.f71529a = b;
        this.f71530b = k9bVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        d68 m14266x;
        z09 z09Var;
        byte b = this.f71529a;
        k9b k9bVar = this.f71530b;
        byte b2 = 1;
        switch (b) {
            case 0:
                super.onAnimationEnd(animator);
                h9b h9bVar = k9bVar.f36710w0;
                z8b z8bVar = k9bVar.f36709w;
                if (z8bVar != null) {
                    z8bVar.m17628a(true);
                }
                k9bVar.m14259l();
                k9bVar.f36628M0.m30257e();
                rc9 rc9Var = k9bVar.f36714x1;
                if (rc9Var != null) {
                    rc9Var.m25927b();
                    AbstractC0361gm.m8764F2(k9bVar.f36714x1);
                    k9bVar.f36714x1 = null;
                }
                ImageReceiver imageReceiver = h9bVar.f26250b;
                if (imageReceiver != null) {
                    imageReceiver.m18938t0(true, true);
                    h9bVar.f26250b = null;
                }
                ImageReceiver imageReceiver2 = h9bVar.f26251c;
                if (imageReceiver2 != null) {
                    imageReceiver2.setAlpha(1.0f);
                    h9bVar.f26251c.m18938t0(true, true);
                }
                if (h9bVar.f26252d != null && (m14266x = k9bVar.m14266x()) != null && (z09Var = m14266x.f11127S0.f469d) != null) {
                    z09 z09Var2 = h9bVar.f26252d;
                    z09Var2.getClass();
                    z09Var2.f91764c = z09Var.f91764c;
                    z09Var2.f91767f = z09Var.f91767f;
                    z09Var2.f91763b = z09Var.f91763b;
                    z09Var2.f91762a = System.currentTimeMillis();
                    z09Var2.m33374c();
                }
                a50 a50Var = k9bVar.f36622J0;
                if (a50Var != null) {
                    a50Var.m216b();
                }
                SurfaceView surfaceView = k9bVar.f36616G0;
                if (surfaceView != null) {
                    surfaceView.setVisibility(4);
                }
                k9bVar.m14246M();
                try {
                    AbstractC0361gm.m8909h3(new t7b(this, (byte) 3));
                } catch (Exception unused) {
                }
                k9bVar.f36695q0 = false;
                k9bVar.f36664d = false;
                m58 m58Var = k9bVar.f36699r1;
                if (m58Var != null) {
                    m58Var.run();
                    k9bVar.f36699r1 = null;
                    break;
                }
                break;
            case 1:
                k9bVar.f36625L = null;
                k9bVar.f36665d0 = 0.0f;
                k9bVar.f36676h0 = 0.0f;
                a9b a9bVar = k9bVar.f36698r0;
                d68 currentPeerView = a9bVar != null ? a9bVar.getCurrentPeerView() : null;
                if (currentPeerView != null) {
                    currentPeerView.invalidate();
                    break;
                }
                break;
            default:
                h9b h9bVar2 = k9bVar.f36710w0;
                k9bVar.f36651Y = 1.0f;
                k9bVar.m14259l();
                k9b.f36602A1 = false;
                z8b z8bVar2 = k9bVar.f36709w;
                if (z8bVar2 != null) {
                    z8bVar2.m17628a(true);
                }
                y8b y8bVar = k9bVar.f36700s;
                if (y8bVar != null) {
                    y8bVar.invalidate();
                }
                ImageReceiver imageReceiver3 = h9bVar2.f26250b;
                if (imageReceiver3 != null && !k9bVar.f36664d) {
                    imageReceiver3.m18938t0(true, true);
                    h9bVar2.f26250b = null;
                }
                ImageReceiver imageReceiver4 = h9bVar2.f26251c;
                if (imageReceiver4 != null && !k9bVar.f36664d) {
                    imageReceiver4.setAlpha(1.0f);
                    h9bVar2.f26251c.m18938t0(true, true);
                    h9bVar2.f26251c = null;
                }
                d68 m14266x2 = k9bVar.m14266x();
                if (m14266x2 != null) {
                    m14266x2.m4583W0(false);
                }
                h86 h86Var = k9bVar.f36614E0;
                if (h86Var != null) {
                    h86Var.m10230F((1.0f - k9bVar.f36653Z) * k9bVar.f36651Y);
                }
                if (k9bVar.f36719z1) {
                    k9bVar.f36719z1 = false;
                    k9bVar.m14260n();
                    AbstractC0361gm.m8914i3(new m58(k9bVar, b2), 30L);
                } else if (!gca.f21809S) {
                    if (k9bVar.f36714x1 == null && k9bVar.f36709w != null) {
                        rc9 rc9Var2 = new rc9(k9bVar.f36709w.getContext(), k9bVar.f36700s);
                        k9bVar.f36714x1 = rc9Var2;
                        rc9Var2.setAlpha(0.0f);
                        k9bVar.f36709w.addView(k9bVar.f36714x1);
                    }
                    rc9 rc9Var3 = k9bVar.f36714x1;
                    if (rc9Var3 != null) {
                        rc9Var3.setOnClickListener(new k1a(this, (byte) 25));
                        k9bVar.f36714x1.animate().alpha(1.0f).setDuration(150L).setListener(new d9b(this, b2)).start();
                    }
                    gca.m8206I(true);
                }
                k9bVar.m14253U();
                k9bVar.f36628M0.m30257e();
                break;
        }
    }
}
