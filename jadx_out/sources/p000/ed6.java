package p000;

import android.os.Bundle;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ed6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f15219a;

    /* renamed from: b */
    public final /* synthetic */ md6 f15220b;

    /* renamed from: c */
    public final /* synthetic */ Bundle f15221c;

    /* renamed from: d */
    public final /* synthetic */ sdd f15222d;

    public /* synthetic */ ed6(md6 md6Var, Bundle bundle, sdd sddVar, byte b) {
        this.f15219a = b;
        this.f15220b = md6Var;
        this.f15221c = bundle;
        this.f15222d = sddVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        switch (this.f15219a) {
            case 0:
                final byte b = 0;
                final md6 md6Var = this.f15220b;
                final Bundle bundle = this.f15221c;
                final sdd sddVar = this.f15222d;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: hd6
                    @Override // java.lang.Runnable
                    public final void run() {
                        String str;
                        int i;
                        String str2;
                        int i2;
                        byte b2 = b;
                        sdd sddVar2 = sddVar;
                        TLRPC.TL_error tL_error2 = tL_error;
                        Bundle bundle2 = bundle;
                        TLObject tLObject2 = tLObject;
                        md6 md6Var2 = md6Var;
                        switch (b2) {
                            case 0:
                                cg6 cg6Var = md6Var2.f43598d0;
                                if (cg6Var.getParentActivity() != null) {
                                    md6Var2.f43596c0 = false;
                                    if (!(tLObject2 instanceof xuc)) {
                                        if (tL_error2 != null && (str = tL_error2.text) != null) {
                                            if (!str.contains("TASK_ALREADY_EXISTS")) {
                                                if (!tL_error2.text.contains("PHONE_CODE_EXPIRED")) {
                                                    i = ((AbstractC1224e) cg6Var).currentAccount;
                                                    AbstractC1059mk.m16810c0(i, tL_error2, cg6Var, sddVar2, new Object[0]);
                                                    break;
                                                } else {
                                                    cg6Var.m3573X1(0, true, null, true);
                                                    cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, "CodeExpired"));
                                                    break;
                                                }
                                            } else {
                                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(md6Var2.getContext());
                                                String m31732M0 = x96.m31732M0(2131748368, null);
                                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                                dialogC1643ve.f78612V = m31732M0;
                                                dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131748369, x96.m31751a(u68.m28640g().m28648f("+" + md6Var2.f43583P))));
                                                tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                                                break;
                                            }
                                        }
                                    } else {
                                        cg6Var.m3556C1(bundle2, (xuc) tLObject2, true);
                                        break;
                                    }
                                }
                                break;
                            default:
                                cg6 cg6Var2 = md6Var2.f43598d0;
                                if (!(tLObject2 instanceof xuc)) {
                                    if (tL_error2 != null && (str2 = tL_error2.text) != null) {
                                        if (!str2.contains("PHONE_CODE_EXPIRED")) {
                                            i2 = ((AbstractC1224e) cg6Var2).currentAccount;
                                            AbstractC1059mk.m16810c0(i2, tL_error2, cg6Var2, sddVar2, new Object[0]);
                                            break;
                                        } else {
                                            cg6Var2.m3573X1(0, true, null, true);
                                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, "CodeExpired"));
                                            break;
                                        }
                                    }
                                } else {
                                    xuc xucVar = (xuc) tLObject2;
                                    luc lucVar = xucVar.type;
                                    if (lucVar instanceof ouc) {
                                        lucVar.email_pattern = md6Var2.f43575H.getString("emailPattern");
                                        md6Var2.f43607y = true;
                                    }
                                    cg6Var2.m3556C1(bundle2, xucVar, true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b2 = 1;
                final md6 md6Var2 = this.f15220b;
                final Bundle bundle2 = this.f15221c;
                final sdd sddVar2 = this.f15222d;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: hd6
                    @Override // java.lang.Runnable
                    public final void run() {
                        String str;
                        int i;
                        String str2;
                        int i2;
                        byte b22 = b2;
                        sdd sddVar22 = sddVar2;
                        TLRPC.TL_error tL_error2 = tL_error;
                        Bundle bundle22 = bundle2;
                        TLObject tLObject2 = tLObject;
                        md6 md6Var22 = md6Var2;
                        switch (b22) {
                            case 0:
                                cg6 cg6Var = md6Var22.f43598d0;
                                if (cg6Var.getParentActivity() != null) {
                                    md6Var22.f43596c0 = false;
                                    if (!(tLObject2 instanceof xuc)) {
                                        if (tL_error2 != null && (str = tL_error2.text) != null) {
                                            if (!str.contains("TASK_ALREADY_EXISTS")) {
                                                if (!tL_error2.text.contains("PHONE_CODE_EXPIRED")) {
                                                    i = ((AbstractC1224e) cg6Var).currentAccount;
                                                    AbstractC1059mk.m16810c0(i, tL_error2, cg6Var, sddVar22, new Object[0]);
                                                    break;
                                                } else {
                                                    cg6Var.m3573X1(0, true, null, true);
                                                    cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, "CodeExpired"));
                                                    break;
                                                }
                                            } else {
                                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(md6Var22.getContext());
                                                String m31732M0 = x96.m31732M0(2131748368, null);
                                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                                dialogC1643ve.f78612V = m31732M0;
                                                dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131748369, x96.m31751a(u68.m28640g().m28648f("+" + md6Var22.f43583P))));
                                                tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                                                break;
                                            }
                                        }
                                    } else {
                                        cg6Var.m3556C1(bundle22, (xuc) tLObject2, true);
                                        break;
                                    }
                                }
                                break;
                            default:
                                cg6 cg6Var2 = md6Var22.f43598d0;
                                if (!(tLObject2 instanceof xuc)) {
                                    if (tL_error2 != null && (str2 = tL_error2.text) != null) {
                                        if (!str2.contains("PHONE_CODE_EXPIRED")) {
                                            i2 = ((AbstractC1224e) cg6Var2).currentAccount;
                                            AbstractC1059mk.m16810c0(i2, tL_error2, cg6Var2, sddVar22, new Object[0]);
                                            break;
                                        } else {
                                            cg6Var2.m3573X1(0, true, null, true);
                                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, "CodeExpired"));
                                            break;
                                        }
                                    }
                                } else {
                                    xuc xucVar = (xuc) tLObject2;
                                    luc lucVar = xucVar.type;
                                    if (lucVar instanceof ouc) {
                                        lucVar.email_pattern = md6Var22.f43575H.getString("emailPattern");
                                        md6Var22.f43607y = true;
                                    }
                                    cg6Var2.m3556C1(bundle22, xucVar, true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
