package p000;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.util.StateSet;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.SMSJobsNotification;
import org.telegram.p006ui.Components.C1259r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i19 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28677a;

    /* renamed from: b */
    public final /* synthetic */ Object f28678b;

    public /* synthetic */ i19(Object obj, byte b) {
        this.f28677a = b;
        this.f28678b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0207  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        long cameraFlipElapsedMs;
        byte b = this.f28677a;
        boolean z = false;
        Object obj = this.f28678b;
        switch (b) {
            case 0:
                ((k19) obj).f35618I.f38238a.setVisibility(4);
                break;
            case 1:
                ((w29) obj).f79233c.f72326h3.mo21494O(true);
                break;
            case 2:
                ((v29) obj).m27278a();
                break;
            case 3:
                z29 z29Var = (z29) ((bv0) obj).f6854q;
                z29Var.f88856R = System.currentTimeMillis();
                z29Var.f88858S = 0L;
                z29Var.f88898s0 = true;
                ((g7b) z29Var.f88870a).f20741a.f20867K0.m29435a(0L, true);
                z29Var.invalidate();
                break;
            case 4:
                ((du1) obj).m5939a();
                break;
            case 5:
                b39 b39Var = (b39) obj;
                obc obcVar = b39Var.f4445n;
                if (obcVar != null) {
                    boolean m17401c0 = obcVar.m17401c0();
                    float m17394S = b39Var.f4445n.m17394S() / b39Var.f4445n.m17396U();
                    float f = b39Var.f4452s;
                    if (m17394S < f) {
                        b39Var.f4445n.m17412p0((long) (f * r1.m17396U()), false);
                    } else if (m17394S > b39Var.f4457w || (b39Var.f4429d0 && !m17401c0 && b39Var.f4459x && b39Var.f4445n.m17394S() >= b39Var.f4445n.m17396U() - 50)) {
                        b39Var.setPlaying(false);
                        if (z) {
                            AbstractC1097nl.m16744f3(b39Var.f4461y, 16L);
                        }
                        if (b39Var.f4429d0) {
                            b39Var.m2225i(true);
                        }
                    }
                    z = m17401c0;
                    if (z) {
                    }
                    if (b39Var.f4429d0) {
                    }
                }
                b39Var.invalidate();
                break;
            case 6:
                h49 h49Var = (h49) obj;
                h49Var.f25898U1 = null;
                h49Var.f25895T1 = null;
                tc0 tc0Var = h49Var.f25860C1;
                if (tc0Var != null) {
                    Drawable current = tc0Var.getCurrent();
                    if (current instanceof TransitionDrawable) {
                        ((TransitionDrawable) current).resetTransition();
                    }
                }
                tc0 tc0Var2 = h49Var.f25860C1;
                if (tc0Var2 != null && tc0Var2.isStateful()) {
                    h49Var.f25860C1.setState(StateSet.NOTHING);
                    break;
                }
                break;
            case 7:
                ((o79) ((c17) obj).f7374b).f48099E.f59143a.mo2855C();
                break;
            case 8:
                ((fa9) obj).f17887d.mo82a(Boolean.TRUE);
                break;
            case 9:
                AbstractC1097nl.m16619G3(((xb9) obj).f83123V1.f30740d);
                break;
            case 10:
                ((ec9) obj).invalidate();
                break;
            case 11:
                stb stbVar = (stb) obj;
                stbVar.f67606c = null;
                stbVar.f67607d = null;
                stbVar.f67608e = null;
                stbVar.f67609f = null;
                stbVar.m24955c(null);
                break;
            case 12:
                ((vd9) obj).invalidateSelf();
                break;
            case 13:
                ((ce9) obj).m4004c();
                break;
            case 14:
                zg9 zg9Var = (zg9) obj;
                hi9 hi9Var = zg9Var.f90173e;
                if (hi9Var == null || !hi9Var.m10626G()) {
                    zg9Var.f90179w.m13362k0();
                    break;
                }
                break;
            case 15:
                View view = ((fh9) obj).f12646Y;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 16:
                View view2 = ((gh9) obj).f22841h;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            case 17:
                a92 a92Var = ((hi9) obj).f27139F;
                if (a92Var != null) {
                    a92Var.mo544f();
                    break;
                }
                break;
            case 18:
                gi9 gi9Var = (gi9) obj;
                gi9Var.f22889K = null;
                if (gi9Var.f22896R == null) {
                    if (gi9Var.f22892N != null) {
                        gi9Var.f22890L = true;
                        View view3 = gi9Var.f22898T;
                        if (view3 != null) {
                            try {
                                view3.performHapticFeedback(0);
                            } catch (Exception unused) {
                            }
                        }
                        gi9Var.m9464g(gi9Var.f22892N, true);
                        r26 r26Var = gi9Var.f22888J;
                        if (r26Var != null) {
                            r26Var.m23225e(true);
                            break;
                        }
                    }
                } else {
                    gi9Var.f22890L = true;
                    View view4 = gi9Var.f22898T;
                    if (view4 != null) {
                        try {
                            view4.performHapticFeedback(0);
                        } catch (Exception unused2) {
                        }
                    }
                    gh9 gh9Var = gi9Var.f22896R;
                    hi9 hi9Var2 = gi9Var.f22899a;
                    g92 g92Var = hi9Var2.f27138E;
                    a92 a92Var2 = hi9Var2.f27139F;
                    gh9Var.getClass();
                    if (g92Var != null && a92Var2 != null) {
                        a92Var2.mo565q0(g92Var, gh9Var.f22836b);
                        break;
                    }
                }
                break;
            case 19:
                nj9 nj9Var = (nj9) obj;
                if (nj9Var.f45929h0 && nj9Var.m16545l0() != nj9Var.f45933l0) {
                    nj9Var.m16550r0("on screen, settled after start", true);
                    break;
                }
                break;
            case 20:
                ((yd3) obj).invalidate();
                break;
            case 21:
                v81 v81Var = (v81) obj;
                if (v81Var.getParent() instanceof ViewGroup) {
                    ((ViewGroup) v81Var.getParent()).removeView(v81Var);
                    break;
                }
                break;
            case 22:
                C1259r c1259r = (C1259r) ((iu3) obj).f31254b;
                c1259r.f52414s0 = true;
                StringBuilder sb = new StringBuilder("RoundVideo camera flip first frame: elapsedMs=");
                cameraFlipElapsedMs = c1259r.getCameraFlipElapsedMs();
                sb.append(cameraFlipElapsedMs);
                f84.m7247b(sb.toString());
                c1259r.m19296n(true);
                c1259r.m19299q();
                break;
            case 23:
                ((ym9) obj).f87724a.m2310C(false);
                break;
            case 24:
                bn9 bn9Var = ((an9) obj).f2422a;
                if (!bn9Var.f4702w && bn9Var.f6245V != null) {
                    f84.m7247b("[LivePlayer] stream asks to rejoin");
                    bn9Var.f6247X = true;
                    bn9Var.mo2328n();
                    break;
                }
                break;
            case 25:
                in9 in9Var = ((gn9) obj).f24532a;
                if (!in9Var.f4702w && in9Var.f30516O != null) {
                    f84.m7247b("[LivePlayer] stream asks to rejoin");
                    in9Var.m11901K();
                    break;
                }
                break;
            case 26:
                d66 d66Var = ((hn9) obj).f27625a.f30526Y;
                if (d66Var != null) {
                    d66Var.run();
                    break;
                }
                break;
            case 27:
                go9 go9Var = ((do9) obj).f13305h;
                ic8 ic8Var = go9Var.f24583a;
                if (ic8Var != null) {
                    ic8Var.m11635e();
                }
                fo9 fo9Var = go9Var.f24588f;
                if (fo9Var != null) {
                    fo9Var.m7749a();
                    break;
                }
                break;
            case 28:
                yo9 yo9Var = (yo9) obj;
                yo9Var.m31780a("2MIN_TIMEOUT", false);
                ap9.f3148L.remove(Integer.valueOf(yo9Var.f87834a));
                ap9.m1663o();
                break;
            default:
                SMSJobsNotification[] sMSJobsNotificationArr = SMSJobsNotification.f50144d;
                ((SMSJobsNotification) obj).m18140b();
                break;
        }
    }
}
