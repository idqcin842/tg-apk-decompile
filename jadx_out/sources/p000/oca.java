package p000;

import android.os.Bundle;
import java.util.regex.Pattern;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class oca implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f50376a;

    /* renamed from: b */
    public final /* synthetic */ ufa f50377b;

    public /* synthetic */ oca(ufa ufaVar, byte b) {
        this.f50376a = b;
        this.f50377b = ufaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        rda rdaVar;
        byte b = this.f50376a;
        int i = 0;
        byte b2 = 1;
        ufa ufaVar = this.f50377b;
        switch (b) {
            case 0:
                ufaVar.f75494e2 = (int) ufaVar.f75419G0.m18736c(ufa.f75405l2);
                ufaVar.m29051n();
                if (ufaVar.f75442O != null) {
                    ufaVar.m28993K1();
                }
                sea[] seaVarArr = ufaVar.f75480b0;
                if (seaVarArr != null) {
                    int length = seaVarArr.length;
                    while (i < length) {
                        sea seaVar = seaVarArr[i];
                        if (seaVar != null) {
                            int paddingTop = seaVar.f69246h.getPaddingTop();
                            rda rdaVar2 = seaVar.f69246h;
                            int paddingLeft = rdaVar2.getPaddingLeft();
                            int m29019V = ufaVar.m29019V(seaVar.f69252y);
                            int paddingRight = seaVar.f69246h.getPaddingRight();
                            rda rdaVar3 = seaVar.f69246h;
                            int m29016U = ufaVar.m29016U(ufaVar.mo1417z0());
                            rdaVar3.f66026l3 = m29016U;
                            rdaVar2.setPadding(paddingLeft, m29019V, paddingRight, m29016U);
                            AbstractC0361gm.m8786K(seaVar.f69246h, new qca(seaVar, paddingTop - seaVar.f69246h.getPaddingTop(), b2));
                        }
                        i++;
                    }
                    return;
                }
                return;
            case 1:
                ufaVar.setVisibleHeight(ufaVar.f75414D1);
                return;
            case 2:
                AbstractC1059mk.m16794P(ufaVar.getContext(), ufaVar.f75511k1, ufaVar.f75534u1, new pca(ufaVar));
                return;
            case 3:
                Bundle m14951i = kx8.m14951i(2, TeXSymbolParser.TYPE_ATTR);
                m14951i.putLong("dialog_id", -ufaVar.f75467W0.f44121id);
                mk6 mk6Var = new mk6(m14951i, null);
                mk6Var.f44273c = ufaVar.f75467W0;
                ufaVar.f75511k1.presentFragment(mk6Var);
                return;
            case 4:
                AbstractC1224e abstractC1224e = ufaVar.f75511k1;
                r8b m25404D = r8b.m25404D(abstractC1224e.getParentActivity(), abstractC1224e.getCurrentAccount());
                long j = ufaVar.f75485c1;
                String currentLang = ufaVar.f75439N.getCurrentLang();
                m25404D.f65178z0 = j;
                m25404D.f65009A0 = currentLang;
                m25404D.m25424R(null);
                m25404D.f65178z0 = j;
                m25404D.f65009A0 = currentLang;
                return;
            case 5:
                ufaVar.f75439N.m5163f();
                return;
            case 6:
                kda kdaVar = ufaVar.f75439N;
                if (kdaVar.m5161d()) {
                    kdaVar.m5165h();
                    return;
                } else {
                    kdaVar.m5163f();
                    return;
                }
            case 7:
                kda kdaVar2 = ufaVar.f75439N;
                kdaVar2.m5159b(kdaVar2.getCurrentLang());
                return;
            case 8:
                AbstractC1224e abstractC1224e2 = ufaVar.f75511k1;
                abstractC1224e2.getMessagesController().m25765j5(false);
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", abstractC1224e2.getUserConfig().m27344e());
                abstractC1224e2.presentFragment(new pr1(bundle), true);
                return;
            case 9:
                AbstractC1224e abstractC1224e3 = ufaVar.f75511k1;
                try {
                    dq6 mediaDataController = abstractC1224e3.getMediaDataController();
                    long m27344e = abstractC1224e3.getUserConfig().m27344e();
                    Pattern pattern = dq6.f12865X1;
                    mediaDataController.m5235A0(m27344e, 0, null);
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 10:
                AbstractC1224e abstractC1224e4 = ufaVar.f75511k1;
                ioc m27345f = abstractC1224e4.getUserConfig().m27345f();
                AbstractC1059mk.m16839r(abstractC1224e4, false, null, m27345f, false, true, false, true, new vp9((Object) ufaVar, (Object) m27345f, (byte) 7));
                return;
            case 11:
                lda ldaVar = ufaVar.f75442O;
                ldaVar.getClass();
                ldaVar.m9225i(new ns8(ldaVar, (byte) 1), null);
                return;
            case 12:
                ufaVar.f75442O.setReordering(true);
                return;
            case 13:
                break;
            case 14:
                ufaVar.mo1415s1(false);
                gia giaVar = ufaVar.f75495f;
                if (giaVar != null) {
                    giaVar.m8609y(true);
                } else {
                    ufaVar.f75491e.mo19763t(true);
                }
                ufaVar.f75458T0 = 0;
                return;
            default:
                ufaVar.m29047k0();
                return;
        }
        while (true) {
            sea[] seaVarArr2 = ufaVar.f75480b0;
            if (i >= seaVarArr2.length) {
                ufaVar.m28985H1();
                return;
            }
            sea seaVar2 = seaVarArr2[i];
            if (seaVar2 != null && (rdaVar = seaVar2.f69246h) != null && rdaVar.m1312g0()) {
                return;
            } else {
                i++;
            }
        }
    }
}
