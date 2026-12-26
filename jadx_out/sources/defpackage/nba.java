package defpackage;

import android.os.Bundle;
import java.util.regex.Pattern;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nba implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nfa b;

    public /* synthetic */ nba(nfa nfaVar, byte b) {
        this.a = b;
        this.b = nfaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 0;
        nfa nfaVar = this.b;
        switch (b) {
            case 0:
                nfaVar.j0();
                break;
            case 1:
                nfaVar.u2 = (int) nfaVar.S0.c(nfa.A2);
                nfaVar.p();
                if (nfaVar.b0 != null) {
                    nfaVar.K1();
                }
                iea[] ieaVarArr = nfaVar.n0;
                if (ieaVarArr != null) {
                    for (iea ieaVar : ieaVarArr) {
                        if (ieaVar != null) {
                            int paddingTop = ieaVar.h.getPaddingTop();
                            rca rcaVar = ieaVar.h;
                            int paddingLeft = rcaVar.getPaddingLeft();
                            int V = nfaVar.V(ieaVar.F);
                            int paddingRight = ieaVar.h.getPaddingRight();
                            rca rcaVar2 = ieaVar.h;
                            int U = nfaVar.U(nfaVar.w0());
                            rcaVar2.j3 = U;
                            rcaVar.setPadding(paddingLeft, V, paddingRight, U);
                            nl.K(ieaVar.h, new rba(ieaVar, paddingTop - ieaVar.h.getPaddingTop(), b2));
                        }
                    }
                    break;
                }
                break;
            case 2:
                nfaVar.setVisibleHeight(nfaVar.S1);
                break;
            case 3:
                tj.P(nfaVar.getContext(), nfaVar.y1, nfaVar.I1, new pba(nfaVar));
                break;
            case 4:
                Bundle j = ws6.j(2, TeXSymbolParser.TYPE_ATTR);
                j.putLong("dialog_id", -nfaVar.g1.id);
                ci6 ci6Var = new ci6(j, null);
                ci6Var.c = nfaVar.g1;
                nfaVar.y1.presentFragment(ci6Var);
                break;
            case 5:
                e eVar = nfaVar.y1;
                g8b D = g8b.D(eVar.getParentActivity(), eVar.getCurrentAccount());
                long j2 = nfaVar.m1;
                String currentLang = nfaVar.a0.getCurrentLang();
                D.w0 = j2;
                D.x0 = currentLang;
                D.R(null);
                D.w0 = j2;
                D.x0 = currentLang;
                break;
            case 6:
                nfaVar.a0.f();
                break;
            case 7:
                jca jcaVar = nfaVar.a0;
                if (jcaVar.d()) {
                    jcaVar.h();
                    break;
                } else {
                    jcaVar.f();
                    break;
                }
            case 8:
                jca jcaVar2 = nfaVar.a0;
                jcaVar2.b(jcaVar2.getCurrentLang());
                break;
            case 9:
                e eVar2 = nfaVar.y1;
                eVar2.getMessagesController().d5(false);
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", eVar2.getUserConfig().e());
                eVar2.presentFragment(new vr1(bundle), true);
                break;
            case 10:
                e eVar3 = nfaVar.y1;
                try {
                    ho6 mediaDataController = eVar3.getMediaDataController();
                    long e = eVar3.getUserConfig().e();
                    Pattern pattern = ho6.U1;
                    mediaDataController.z0(e, 0, null);
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            case 11:
                e eVar4 = nfaVar.y1;
                TLRPC.User f = eVar4.getUserConfig().f();
                tj.r(eVar4, false, null, f, false, true, false, true, new hz9(nfaVar, f, (byte) 3));
                break;
            case 12:
                kca kcaVar = nfaVar.b0;
                kcaVar.getClass();
                kcaVar.i(new xq8(kcaVar, (byte) 1), null);
                break;
            case 13:
                nfaVar.b0.setReordering(true);
                break;
            case 14:
                if (!nfaVar.q0()) {
                    nfaVar.H1();
                    break;
                }
                break;
            default:
                nfaVar.p1(false);
                tha thaVar = nfaVar.I;
                if (thaVar != null) {
                    thaVar.w(true);
                } else {
                    nfaVar.H.r(true);
                }
                nfaVar.d1 = 0;
                break;
        }
    }
}
