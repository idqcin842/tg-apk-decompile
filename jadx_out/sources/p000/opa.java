package p000;

import android.content.Context;
import android.view.View;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class opa implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f51489a;

    /* renamed from: b */
    public final /* synthetic */ xra f51490b;

    public /* synthetic */ opa(xra xraVar, byte b) {
        this.f51489a = b;
        this.f51490b = xraVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0128  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int i;
        TLRPC.Message message;
        TLRPC.Message message2;
        byte b = this.f51489a;
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        xra xraVar = this.f51490b;
        switch (b) {
            case 0:
                if (!xraVar.m32207A2()) {
                    if (view.getAlpha() >= 0.99f) {
                        if (xraVar.f87279g3 != null || !xraVar.m32209B2(xraVar.m32206A1())) {
                            xraVar.m32242a2();
                            break;
                        } else {
                            xraVar.m32252f2();
                            break;
                        }
                    } else {
                        xraVar.m32255h1();
                        break;
                    }
                }
                break;
            case 1:
                xraVar.m32229S1();
                break;
            case 2:
                xraVar.m32224N1();
                break;
            case 3:
                TL_stars.TL_starGiftUnique m32206A1 = xraVar.m32206A1();
                if (ct7.m4112B(m32206A1)) {
                    if (!xraVar.m32251f1()) {
                        ct7.m4134v(xraVar.getContext(), xraVar.f6389a, xraVar.f6358K0, xraVar.mo2686i(), "STARGIFT_ONCHAIN_SALE_DISABLED", Boolean.valueOf(m32206A1.fixed_sale));
                        break;
                    } else if (!ct7.m4128p(m32206A1)) {
                        xraVar.m32235W1();
                        break;
                    } else {
                        xraVar.m32236X1();
                        break;
                    }
                } else if (view.getAlpha() < 0.99f) {
                    xraVar.m32255h1();
                    break;
                } else {
                    TL_stars.TL_starGiftUnique m32206A12 = xraVar.m32206A1();
                    if (m32206A12 != null) {
                        if (m32206A12.resell_amount != null) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, xraVar.f6358K0, xraVar.getContext());
                            alertDialog$Builder.f52302a.f78612V = x96.m31752a0(null, null, 2131749752, xraVar.m32270r1());
                            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131749753, null);
                            alertDialog$Builder.m19728j(x96.m31732M0(2131750312, null), new rpa(xraVar, m32206A12, objArr2 == true ? 1 : 0));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new xp9((byte) 20));
                            alertDialog$Builder.m19733o();
                            break;
                        } else {
                            h27 h27Var = xraVar.f87235E2;
                            if (h27Var != null && (message2 = h27Var.f25345k) != null) {
                                zzb zzbVar = message2.action;
                                if (zzbVar instanceof x2c) {
                                    i = ((x2c) zzbVar).can_resell_at;
                                    if (i > ConnectionsManager.getInstance(xraVar.f6389a).getCurrentTime()) {
                                        kwa.m14919r1(xraVar.getContext(), xraVar.f6389a, null, new spa(xraVar, m32206A12, objArr == true ? 1 : 0), xraVar.f6358K0);
                                        break;
                                    } else {
                                        Context context = xraVar.getContext();
                                        h27 h27Var2 = xraVar.f87235E2;
                                        if (h27Var2 != null && (message = h27Var2.f25345k) != null) {
                                            zzb zzbVar2 = message.action;
                                            if (zzbVar2 instanceof x2c) {
                                                i2 = ((x2c) zzbVar2).can_resell_at;
                                                xraVar.m32285z2(i2 - ConnectionsManager.getInstance(xraVar.f6389a).getCurrentTime(), context, true);
                                                break;
                                            }
                                        }
                                        vac vacVar = xraVar.f87231C2;
                                        if (vacVar != null) {
                                            i2 = vacVar.can_resell_at;
                                        }
                                        xraVar.m32285z2(i2 - ConnectionsManager.getInstance(xraVar.f6389a).getCurrentTime(), context, true);
                                    }
                                }
                            }
                            vac vacVar2 = xraVar.f87231C2;
                            i = vacVar2 != null ? vacVar2.can_resell_at : 0;
                            if (i > ConnectionsManager.getInstance(xraVar.f6389a).getCurrentTime()) {
                            }
                        }
                    }
                }
                break;
            case 4:
                xraVar.m32227Q1();
                break;
            case 5:
                u09 m18945x = xraVar.f87264Z1.f73064d[0].getImageReceiver().m18945x();
                if (m18945x != null && !m18945x.f73944m0) {
                    m18945x.m28421J(0, false, false);
                    m18945x.m28415D(false);
                    break;
                }
                break;
            case 6:
                xraVar.m32230T1(false);
                break;
            case 7:
                xraVar.m32248d2();
                break;
            default:
                xraVar.m32248d2();
                break;
        }
    }
}
