package p000;

import android.os.Build;
import android.os.Bundle;
import android.view.Choreographer;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.webrtc.EglBase;
import org.webrtc.EglBase10Impl;
import org.webrtc.EglBase14Impl;
import org.webrtc.EglRenderer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class m93 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42901a;

    /* renamed from: b */
    public final /* synthetic */ Object f42902b;

    public /* synthetic */ m93(na3 na3Var, ma3 ma3Var) {
        this.f42901a = (byte) 1;
        this.f42902b = na3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        kla klaVar;
        t34 t34Var;
        int i;
        byte b = this.f42901a;
        byte b2 = 0;
        Object obj = this.f42902b;
        switch (b) {
            case 0:
                x93 x93Var = (x93) obj;
                if (x93Var.f85290g.f68811A0 && Build.VERSION.SDK_INT >= 32 && (klaVar = x93Var.f85292i) != null && klaVar.f37899b && (t34Var = x93Var.f85284a) != null) {
                    t34Var.f71063h.m28882c(10, null).m27728b();
                    break;
                }
                break;
            case 1:
                ((na3) obj).f46483h.mo13089V();
                break;
            case 2:
                ((jze) obj).mo13078C0();
                break;
            case 3:
                ((qa3) obj).f62431i.mo4365s0();
                break;
            case 4:
                bv0[] bv0VarArr = (bv0[]) obj;
                bv0 bv0Var = bv0VarArr[0];
                if (bv0Var != null) {
                    bv0Var.dismiss();
                    bv0VarArr[0] = null;
                    break;
                }
                break;
            case 5:
                mn3 m16923q = mn3.m16923q(((C0381h5) obj).f25818a);
                m16923q.getMessagesStorage().f26607a.m31119b(new in3(m16923q, b2));
                break;
            case 6:
                ((oh3) obj).updateColors();
                break;
            case 7:
                ((ose) obj).updateColors();
                break;
            case 8:
                ((C0974k9) obj).updateColors();
                break;
            case 9:
                ((pg3) ((yd2) obj).f89373b).f59176j0.setAlpha(1.0f);
                break;
            case 10:
                Bundle bundle = new Bundle();
                pg3 pg3Var = ((ag3) obj).f1534a;
                i = ((AbstractC1224e) pg3Var).currentAccount;
                bundle.putLong("user_id", sue.m27337h(i).m27344e());
                bundle.putBoolean("my_profile", true);
                pg3Var.presentFragment(new ProfileActivity(bundle, null));
                break;
            case 11:
                pg3 pg3Var2 = ((dg3) obj).f12036L0;
                pg3Var2.showDialog(new jk8((AbstractC1224e) pg3Var2, 9, true));
                pg3Var2.f59008D0.setIsEditing(false);
                pg3Var2.m22958m5(false);
                break;
            case 12:
                pg3 pg3Var3 = ((gg3) obj).f22362b;
                pg3Var3.f59008D0.setIsEditing(true);
                pg3Var3.m22958m5(true);
                break;
            case 13:
                qg3 qg3Var = (qg3) obj;
                qg3Var.f62969a.m11910a(!r0.f30665f, true);
                AbstractC0361gm.m8914i3(qg3Var.f62974f, 3000L);
                break;
            case 14:
                ((wv9) obj).m13323W(false);
                break;
            case 15:
                uv9 uv9Var = (uv9) obj;
                ke4 ke4Var = uv9Var.f47068E0;
                if (ke4Var != null) {
                    ((yd3) ke4Var).m32842i(false, null, uv9Var.f47066C0, uv9Var.f47067D0);
                    break;
                }
                break;
            case 16:
                ni3 ni3Var = (ni3) obj;
                ni3Var.f47097c = ki3.f37550d;
                ni3Var.f47081M.clear();
                int i2 = ni3Var.f47076J0;
                if (i2 >= 0 && i2 < ni3Var.mo91b()) {
                    ni3Var.mo4053g(ni3Var.f47076J0);
                }
                ni3Var.m17650P();
                break;
            case 17:
                ti3 ti3Var = ((ri3) obj).f66469d;
                ti3Var.f72346s = false;
                ti3Var.f72347w = null;
                Choreographer.getInstance().removeFrameCallback(ti3Var);
                ti3Var.f72332J = 0L;
                qdf qdfVar = (qdf) ti3Var;
                rdf rdfVar = qdfVar.f62702P;
                if (rdfVar.f65943d == qdfVar) {
                    rdfVar.m25967h();
                    break;
                }
                break;
            case 18:
                ((vi3) obj).mo2865d(null, null);
                break;
            case 19:
                AbstractC0361gm.m8785J3((lu1) obj);
                break;
            case 20:
                ((wn3) obj).m31170a(false);
                break;
            case 21:
                ((eq3) obj).m6314a();
                break;
            case 22:
                AbstractC0361gm.m8987x1(((k3a) obj).f41274b.getEditText());
                break;
            case 23:
                ((gr3) obj).m9140e();
                break;
            case 24:
                ((or3) obj).removeSelfFromStack();
                break;
            case 25:
                ((EglBase10Impl.EglConnection) obj).lambda$new$0();
                break;
            case 26:
                ((EglBase14Impl.EglConnection) obj).lambda$new$0();
                break;
            case 27:
                ((EglRenderer) obj).renderFrameOnRenderThread();
                break;
            case 28:
                ((EglBase.EglConnection) obj).release();
                break;
            default:
                by0.m2904u(((ms3) ((C1697wv) obj).f83978b).getContext(), "https://play.google.com/store/apps/details?id=com.google.android.webview");
                break;
        }
    }

    public /* synthetic */ m93(Object obj, byte b) {
        this.f42901a = b;
        this.f42902b = obj;
    }
}
