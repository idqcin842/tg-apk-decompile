package p000;

import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import java.io.Serializable;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zl2 implements rwe, ar7, swe {

    /* renamed from: a */
    public final /* synthetic */ byte f93603a;

    /* renamed from: b */
    public final /* synthetic */ jm2 f93604b;

    public /* synthetic */ zl2(jm2 jm2Var, byte b) {
        this.f93603a = b;
        this.f93604b = jm2Var;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        lof lofVar = oofVar.f51419a;
        lp5 mo7318f = lofVar.mo7318f(527);
        jm2 jm2Var = this.f93604b;
        jm2Var.f34639M1 = mo7318f;
        jm2Var.f34640N1 = lofVar.mo7318f(519);
        jm2Var.f34655y1.m27746j(AbstractC0361gm.m8796M(56.0f) + jm2Var.f34639M1.f41221b, jm2Var.f34639M1.f41223d, false);
        jm2Var.f34627A1.invalidate();
        return oof.f51418b;
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        int i = jm2.f34626O1;
        Object obj = treVar.f73107H;
        boolean z4 = obj instanceof kjb;
        jm2 jm2Var = this.f93604b;
        boolean z5 = true;
        if (!z4) {
            if (obj instanceof ioc) {
                ioc iocVar = (ioc) obj;
                long j2 = iocVar.f30950id;
                boolean m6531v = eve.m6531v(iocVar);
                kjb kjbVar = jm2Var.f34645o1;
                z = kjbVar != null && ((iocVar.bot && iocVar.bot_can_edit) || ia2.m11673y(27, kjbVar));
                j = j2;
                z2 = m6531v;
                z3 = false;
            }
            z5 = false;
            return Boolean.valueOf(z5);
        }
        kjb kjbVar2 = (kjb) obj;
        long j3 = -kjbVar2.f37727id;
        boolean m11621V = ia2.m11621V(kjbVar2);
        kjb kjbVar3 = jm2Var.f34645o1;
        z = kjbVar3 != null && (kjbVar2.creator || ia2.m11673y(27, kjbVar3));
        j = j3;
        z3 = m11621V;
        z2 = false;
        if (z) {
            ht5 m10993I = ht5.m10993I(jm2Var.f6395c, null, view);
            m10993I.m11023b(R.drawable.msg_cancel, x96.m31732M0(2131751838, null), new gj1(jm2Var, z2, z3, j, (byte) 2), true);
            m10993I.m11020Z(jm2Var.f34650t1.f27533d.m18281c1(view, true));
            m10993I.m11026c0();
            return Boolean.valueOf(z5);
        }
        z5 = false;
        return Boolean.valueOf(z5);
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        long j;
        kjb kjbVar;
        byte b = this.f93603a;
        jm2 jm2Var = this.f93604b;
        tre treVar = (tre) obj;
        View view = (View) obj2;
        switch (b) {
            case 0:
                jm2Var.m13528C0(treVar);
                break;
            case 1:
            default:
                int i = jm2.f34626O1;
                jm2Var.m13529z0(treVar);
                break;
            case 2:
                int i2 = jm2.f34626O1;
                jm2Var.m13528C0(treVar);
                break;
            case 3:
                int i3 = jm2.f34626O1;
                AbstractC1224e abstractC1224e = jm2Var.f34649s1;
                if (!jm2Var.m13529z0(treVar)) {
                    int i4 = treVar.f73111d;
                    boolean z = false;
                    if (i4 != 101) {
                        if (i4 != 100) {
                            Object obj3 = treVar.f73107H;
                            if (obj3 instanceof kjb) {
                                kjb kjbVar2 = (kjb) obj3;
                                z = ia2.m11621V(kjbVar2);
                                j = -kjbVar2.f37727id;
                                kjbVar = kjbVar2;
                            } else if (obj3 instanceof ioc) {
                                j = ((ioc) obj3).f30950id;
                                kjbVar = null;
                            }
                            int m27211b = sm2.m27211b(jm2Var.f6389a, j);
                            if (m27211b != 1 && m27211b != 2) {
                                if (m27211b != 3) {
                                    if (m27211b == 4) {
                                        pp2.m23215u(null, z ? 2131751853 : 2131751850, new q01((FrameLayout) jm2Var.f6392b, jm2Var.f6358K0), R.raw.e_hand_2, 36);
                                        break;
                                    }
                                } else {
                                    iv5 iv5Var = new iv5(jm2Var.getContext(), kjbVar, null, jm2Var.f34649s1, jm2Var.f6358K0);
                                    iv5Var.f31330r1 = new q01((FrameLayout) jm2Var.f6392b, jm2Var.f6358K0);
                                    iv5Var.show();
                                    break;
                                }
                            } else {
                                if (abstractC1224e instanceof pr1) {
                                    pr1 pr1Var = (pr1) abstractC1224e;
                                    kjb kjbVar3 = pr1Var.f60540e;
                                    ioc mo9329i = pr1Var.mo9329i();
                                    if ((kjbVar3 != null && kjbVar3.f37727id == (-j)) || (mo9329i != null && mo9329i.f30950id == j)) {
                                        jm2Var.dismiss();
                                        break;
                                    }
                                }
                                Bundle bundle = new Bundle();
                                if (j > 0) {
                                    bundle.putLong("user_id", j);
                                } else {
                                    bundle.putLong("chat_id", -j);
                                }
                                if (!ia2.m11631c0(kjbVar)) {
                                    abstractC1224e.presentFragment(new pr1(bundle));
                                } else if (ia2.m11626a(kjbVar)) {
                                    pr1 pr1Var2 = new pr1(bundle);
                                    ul4.m29187a(pr1Var2, gd7.m8344a(j, ra7.m25539w1(jm2Var.f6389a).f65492d4.getLong(fk6.m7174n(kjbVar.f37727id, "forumlasttopic"), 1L)));
                                    abstractC1224e.presentFragment(pr1Var2);
                                } else {
                                    abstractC1224e.presentFragment(new mje(bundle));
                                }
                                jm2Var.dismiss();
                                break;
                            }
                        } else {
                            jm2Var.f34643m1.m10065C(1);
                            jm2Var.f34632F1.m26258e();
                            break;
                        }
                    } else {
                        jm2Var.f34646p1 = !jm2Var.f34646p1;
                        ra7.m25539w1(jm2Var.f6389a).m25545A5(jm2Var.f34644n1, jm2Var.f34646p1);
                        if (!(view instanceof s4e)) {
                            jm2Var.f34650t1.f27533d.f31238j3.mo5498O(false);
                            break;
                        } else {
                            ((s4e) view).getCheckBox().m20190c(jm2Var.f34646p1, true);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
