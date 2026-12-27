package p000;

import android.os.Bundle;
import java.util.regex.Pattern;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nba implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45121a;

    /* renamed from: b */
    public final /* synthetic */ nfa f45122b;

    public /* synthetic */ nba(nfa nfaVar, byte b) {
        this.f45121a = b;
        this.f45122b = nfaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f45121a;
        byte b2 = 0;
        nfa nfaVar = this.f45122b;
        switch (b) {
            case 0:
                nfaVar.m16424j0();
                break;
            case 1:
                nfaVar.f45567u2 = (int) nfaVar.f45475S0.m27643c(nfa.f45420A2);
                nfaVar.m16433p();
                if (nfaVar.f45500b0 != null) {
                    nfaVar.m16372K1();
                }
                iea[] ieaVarArr = nfaVar.f45542n0;
                if (ieaVarArr != null) {
                    for (iea ieaVar : ieaVarArr) {
                        if (ieaVar != null) {
                            int paddingTop = ieaVar.f29845h.getPaddingTop();
                            rca rcaVar = ieaVar.f29845h;
                            int paddingLeft = rcaVar.getPaddingLeft();
                            int m16397V = nfaVar.m16397V(ieaVar.f29828F);
                            int paddingRight = ieaVar.f29845h.getPaddingRight();
                            rca rcaVar2 = ieaVar.f29845h;
                            int m16395U = nfaVar.m16395U(nfaVar.mo2804w0());
                            rcaVar2.f26824j3 = m16395U;
                            rcaVar.setPadding(paddingLeft, m16397V, paddingRight, m16395U);
                            AbstractC1097nl.m16635K(ieaVar.f29845h, new rba(ieaVar, paddingTop - ieaVar.f29845h.getPaddingTop(), b2));
                        }
                    }
                    break;
                }
                break;
            case 2:
                nfaVar.setVisibleHeight(nfaVar.f45476S1);
                break;
            case 3:
                AbstractC1579tj.m25851P(nfaVar.getContext(), nfaVar.f45581y1, nfaVar.f45446I1, new pba(nfaVar));
                break;
            case 4:
                Bundle m29752j = ws6.m29752j(2, TeXSymbolParser.TYPE_ATTR);
                m29752j.putLong("dialog_id", -nfaVar.f45520g1.f50261id);
                ci6 ci6Var = new ci6(m29752j, null);
                ci6Var.f8582c = nfaVar.f45520g1;
                nfaVar.f45581y1.presentFragment(ci6Var);
                break;
            case 5:
                AbstractC1227e abstractC1227e = nfaVar.f45581y1;
                g8b m8464D = g8b.m8464D(abstractC1227e.getParentActivity(), abstractC1227e.getCurrentAccount());
                long j = nfaVar.f45539m1;
                String currentLang = nfaVar.f45496a0.getCurrentLang();
                m8464D.f20991w0 = j;
                m8464D.f20995x0 = currentLang;
                m8464D.m8484R(null);
                m8464D.f20991w0 = j;
                m8464D.f20995x0 = currentLang;
                break;
            case 6:
                nfaVar.f45496a0.m11926f();
                break;
            case 7:
                jca jcaVar = nfaVar.f45496a0;
                if (jcaVar.m11924d()) {
                    jcaVar.m11928h();
                    break;
                } else {
                    jcaVar.m11926f();
                    break;
                }
            case 8:
                jca jcaVar2 = nfaVar.f45496a0;
                jcaVar2.m11922b(jcaVar2.getCurrentLang());
                break;
            case 9:
                AbstractC1227e abstractC1227e2 = nfaVar.f45581y1;
                abstractC1227e2.getMessagesController().m5311d5(false);
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", abstractC1227e2.getUserConfig().m6219e());
                abstractC1227e2.presentFragment(new vr1(bundle), true);
                break;
            case 10:
                AbstractC1227e abstractC1227e3 = nfaVar.f45581y1;
                try {
                    ho6 mediaDataController = abstractC1227e3.getMediaDataController();
                    long m6219e = abstractC1227e3.getUserConfig().m6219e();
                    Pattern pattern = ho6.f27652U1;
                    mediaDataController.m11018z0(m6219e, 0, null);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 11:
                AbstractC1227e abstractC1227e4 = nfaVar.f45581y1;
                TLRPC.User m6220f = abstractC1227e4.getUserConfig().m6220f();
                AbstractC1579tj.m25896r(abstractC1227e4, false, null, m6220f, false, true, false, true, new hz9(nfaVar, m6220f, (byte) 3));
                break;
            case 12:
                kca kcaVar = nfaVar.f45500b0;
                kcaVar.getClass();
                kcaVar.m26109i(new xq8(kcaVar, (byte) 1), null);
                break;
            case 13:
                nfaVar.f45500b0.setReordering(true);
                break;
            case 14:
                if (!nfaVar.m16436q0()) {
                    nfaVar.m16364H1();
                    break;
                }
                break;
            default:
                nfaVar.mo2802p1(false);
                tha thaVar = nfaVar.f45444I;
                if (thaVar != null) {
                    thaVar.m25784w(true);
                } else {
                    nfaVar.f45441H.mo18834r(true);
                }
                nfaVar.f45509d1 = 0;
                break;
        }
    }
}
