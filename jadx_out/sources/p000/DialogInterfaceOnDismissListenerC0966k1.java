package p000;

import android.content.DialogInterface;
import java.util.ArrayList;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.ExternalActionActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: k1 */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC0966k1 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f35801a;

    /* renamed from: b */
    public final /* synthetic */ Object f35802b;

    public /* synthetic */ DialogInterfaceOnDismissListenerC0966k1(Object obj, byte b) {
        this.f35801a = b;
        this.f35802b = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        is0 is0Var;
        byte b = this.f35801a;
        Object obj = this.f35802b;
        switch (b) {
            case 0:
                ((AbstractC1443q1) ((RunnableC1003l1) obj).f39310b).m24339e();
                break;
            case 1:
                ((DialogC1643ve) obj).f78598O = null;
                break;
            case 2:
                AbstractC0361gm.m8987x1((C1574tj) obj);
                break;
            case 3:
                ((zi1) obj).run();
                break;
            case 4:
                AbstractC0361gm.m8987x1((C1022lk) obj);
                break;
            case 5:
                ((fm0) ((C0279ee) obj).f15252b).m7566G0(false);
                break;
            case 6:
                Runnable[] runnableArr = (Runnable[]) obj;
                Runnable runnable = runnableArr[0];
                if (runnable != null) {
                    runnable.run();
                    runnableArr[0] = null;
                    break;
                }
                break;
            case 7:
                et0 et0Var = ((os0) obj).f57010e.f3150U;
                if (et0Var != null && (is0Var = et0Var.f16286c) != null) {
                    is0Var.mo9262Y();
                    break;
                }
                break;
            case 8:
                is0 is0Var2 = ((ws0) obj).f83747b.f87332e.f3150U.f16286c;
                if (is0Var2 != null) {
                    is0Var2.mo9262Y();
                    break;
                }
                break;
            case 9:
                AbstractC0361gm.m8987x1((y11) obj);
                break;
            case 10:
                ((t71) obj).f71381k1.onFragmentDestroy();
                break;
            case 11:
                rf1 rf1Var = (rf1) obj;
                boolean m30213g = rf1Var.f66207w.m30213g();
                u09 u09Var = rf1Var.f66162N;
                if (!m30213g) {
                    u09Var.m28423L(86);
                    rf1Var.f66188h.m31481d();
                    break;
                } else {
                    u09Var.m28421J(0, false, false);
                    break;
                }
            case 12:
                g92 g92Var = (g92) obj;
                if (g92Var != null) {
                    g92Var.m8055v3(-1);
                    break;
                }
                break;
            case 13:
                j01 j01Var = ((j01[]) obj)[0];
                if (j01Var != null) {
                    j01Var.m12822b();
                    break;
                }
                break;
            case 14:
                ny1 ny1Var = (ny1) obj;
                ny1Var.f48581G4 = false;
                if (ny1Var.f48586H4 == dialogInterface) {
                    ny1Var.f48586H4 = null;
                    break;
                }
                break;
            case 15:
                e12 e12Var = (e12) obj;
                e12Var.f14006h1 = null;
                e12Var.f14011k0.post(new x02(e12Var, (byte) 4));
                break;
            case 16:
                g42 g42Var = (g42) obj;
                if (g42Var.f20133A1 == dialogInterface) {
                    g42Var.f20133A1 = null;
                    break;
                }
                break;
            case 17:
                ((z42) obj).f92276o0 = null;
                break;
            case 18:
                s62 s62Var = (s62) obj;
                boolean m30213g2 = s62Var.f68453s.m30213g();
                u09 u09Var2 = s62Var.f68421W0;
                if (!m30213g2) {
                    u09Var2.m28423L(86);
                    s62Var.f68438g0.f58046e.m31481d();
                    break;
                } else {
                    u09Var2.m28421J(0, false, false);
                    break;
                }
            case 19:
                uq3 uq3Var = (uq3) obj;
                uq3Var.f76236f2 = null;
                uq3Var.requestFocus();
                break;
            case 20:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) obj;
                ArrayList arrayList = ExternalActionActivity.f54448y;
                externalActionActivity.setResult(0);
                externalActionActivity.finish();
                break;
            case 21:
                AbstractC0361gm.m8987x1((h54) obj);
                break;
            case 22:
                float[] fArr = FragmentContextView.f53508Z0;
                ((FragmentContextView) obj).m20127c(false);
                break;
            case 23:
                n55 n55Var = (n55) obj;
                if (!n55Var.f45857e) {
                    n55Var.f45857e = true;
                    gw2 gw2Var = n55Var.f45860h;
                    if (gw2Var != null) {
                        gw2Var.run();
                    }
                    if (!n55Var.f45858f) {
                        n55Var.f45858f = true;
                        n55Var.f45854b.m15232c();
                        break;
                    }
                }
                break;
            case 24:
                wb5 wb5Var = (wb5) obj;
                boolean m30213g3 = wb5Var.f82352P.m30213g();
                u09 u09Var3 = wb5Var.f82356T;
                if (!m30213g3) {
                    u09Var3.m28423L(86);
                    wb5Var.f82369f.m31481d();
                    break;
                } else {
                    u09Var3.m28421J(0, false, false);
                    break;
                }
            case 25:
                z26 z26Var = (z26) obj;
                z26Var.f91985Z1 = false;
                z26Var.f92003r2.f53651h0 = true;
                z26Var.f92010y2.invalidate();
                z26Var.f92003r2.invalidate();
                break;
            case 26:
                le6 le6Var = (le6) obj;
                u09 u09Var4 = le6Var.f40394O;
                boolean m30213g4 = le6Var.f40397R.m30213g();
                nf1 nf1Var = le6Var.f40408n;
                if (!m30213g4) {
                    nf1Var.setAnimation(u09Var4);
                    u09Var4.m28423L(86);
                    nf1Var.setOnAnimationEndListener(new ad6(le6Var, (byte) 2));
                    nf1Var.m31481d();
                    break;
                } else {
                    nf1Var.setAnimation(u09Var4);
                    u09Var4.m28421J(0, false, false);
                    le6Var.f40396Q = true;
                    break;
                }
            case 27:
                ((wy6) obj).f84245s = null;
                break;
            case 28:
                ((bv0) obj).dismiss();
                break;
            default:
                ((lqa) obj).run();
                break;
        }
    }
}
