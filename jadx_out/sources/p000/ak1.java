package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ak1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f1794a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f1795b;

    public /* synthetic */ ak1(pr1 pr1Var, byte b) {
        this.f1794a = b;
        this.f1795b = pr1Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f1794a;
        final byte b2 = 0;
        final pr1 pr1Var = this.f1795b;
        switch (b) {
            case 0:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: tk1
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z = false;
                        switch (b3) {
                            case 0:
                                pr1 pr1Var2 = pr1Var;
                                TLObject tLObject2 = tLObject;
                                pr1Var2.f60263L5 = 0;
                                if (tLObject2 == null && pr1Var2.getParentActivity() != null) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, pr1Var2.f60298Na, pr1Var2.getParentActivity());
                                    alertDialog$Builder.f52302a.f78612V = x96.m31732M0(R.string.AppName, null);
                                    alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131751194, null);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                    pr1Var2.showDialog(alertDialog$Builder.f52302a);
                                    jo1 jo1Var = pr1Var2.f60541e0;
                                    if (jo1Var != null) {
                                        jo1Var.m19883T1(null, null, false);
                                        pr1Var2.m23654M7(true);
                                        break;
                                    }
                                }
                                break;
                            case 1:
                                pr1 pr1Var3 = pr1Var;
                                TLObject tLObject3 = tLObject;
                                if (tLObject3 != null) {
                                    tob tobVar = (tob) tLObject3;
                                    try {
                                        ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", tobVar.link));
                                        if (q01.m24277a(pr1Var3)) {
                                            q01 m24279b0 = q01.m24279b0(pr1Var3);
                                            if (!pr1Var3.m23963u8() && tobVar.link.contains("/c/")) {
                                                z = true;
                                            }
                                            m24279b0.m24317k(z).mo11281j();
                                            break;
                                        }
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                        return;
                                    }
                                }
                                break;
                            case 2:
                                pr1Var.m23576E8(tLObject);
                                break;
                            default:
                                pr1Var.m23999y9(tLObject);
                                break;
                        }
                    }
                });
                break;
            case 1:
                AbstractC0361gm.m8909h3(new Runnable() { // from class: tk1
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z = false;
                        switch (b2) {
                            case 0:
                                pr1 pr1Var2 = pr1Var;
                                TLObject tLObject2 = tLObject;
                                pr1Var2.f60263L5 = 0;
                                if (tLObject2 == null && pr1Var2.getParentActivity() != null) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, pr1Var2.f60298Na, pr1Var2.getParentActivity());
                                    alertDialog$Builder.f52302a.f78612V = x96.m31732M0(R.string.AppName, null);
                                    alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131751194, null);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                    pr1Var2.showDialog(alertDialog$Builder.f52302a);
                                    jo1 jo1Var = pr1Var2.f60541e0;
                                    if (jo1Var != null) {
                                        jo1Var.m19883T1(null, null, false);
                                        pr1Var2.m23654M7(true);
                                        break;
                                    }
                                }
                                break;
                            case 1:
                                pr1 pr1Var3 = pr1Var;
                                TLObject tLObject3 = tLObject;
                                if (tLObject3 != null) {
                                    tob tobVar = (tob) tLObject3;
                                    try {
                                        ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", tobVar.link));
                                        if (q01.m24277a(pr1Var3)) {
                                            q01 m24279b0 = q01.m24279b0(pr1Var3);
                                            if (!pr1Var3.m23963u8() && tobVar.link.contains("/c/")) {
                                                z = true;
                                            }
                                            m24279b0.m24317k(z).mo11281j();
                                            break;
                                        }
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                        return;
                                    }
                                }
                                break;
                            case 2:
                                pr1Var.m23576E8(tLObject);
                                break;
                            default:
                                pr1Var.m23999y9(tLObject);
                                break;
                        }
                    }
                });
                break;
            case 2:
                if (tL_error == null) {
                    pr1Var.getMessagesController().m25740f4((wnc) tLObject, false);
                    break;
                } else {
                    pr1Var.getClass();
                    break;
                }
            case 3:
                final byte b4 = 2;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: tk1
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z = false;
                        switch (b4) {
                            case 0:
                                pr1 pr1Var2 = pr1Var;
                                TLObject tLObject2 = tLObject;
                                pr1Var2.f60263L5 = 0;
                                if (tLObject2 == null && pr1Var2.getParentActivity() != null) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, pr1Var2.f60298Na, pr1Var2.getParentActivity());
                                    alertDialog$Builder.f52302a.f78612V = x96.m31732M0(R.string.AppName, null);
                                    alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131751194, null);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                    pr1Var2.showDialog(alertDialog$Builder.f52302a);
                                    jo1 jo1Var = pr1Var2.f60541e0;
                                    if (jo1Var != null) {
                                        jo1Var.m19883T1(null, null, false);
                                        pr1Var2.m23654M7(true);
                                        break;
                                    }
                                }
                                break;
                            case 1:
                                pr1 pr1Var3 = pr1Var;
                                TLObject tLObject3 = tLObject;
                                if (tLObject3 != null) {
                                    tob tobVar = (tob) tLObject3;
                                    try {
                                        ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", tobVar.link));
                                        if (q01.m24277a(pr1Var3)) {
                                            q01 m24279b0 = q01.m24279b0(pr1Var3);
                                            if (!pr1Var3.m23963u8() && tobVar.link.contains("/c/")) {
                                                z = true;
                                            }
                                            m24279b0.m24317k(z).mo11281j();
                                            break;
                                        }
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                        return;
                                    }
                                }
                                break;
                            case 2:
                                pr1Var.m23576E8(tLObject);
                                break;
                            default:
                                pr1Var.m23999y9(tLObject);
                                break;
                        }
                    }
                });
                break;
            case 4:
                pr1Var.m23675O8(tLObject);
                break;
            default:
                final byte b5 = 3;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: tk1
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z = false;
                        switch (b5) {
                            case 0:
                                pr1 pr1Var2 = pr1Var;
                                TLObject tLObject2 = tLObject;
                                pr1Var2.f60263L5 = 0;
                                if (tLObject2 == null && pr1Var2.getParentActivity() != null) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, pr1Var2.f60298Na, pr1Var2.getParentActivity());
                                    alertDialog$Builder.f52302a.f78612V = x96.m31732M0(R.string.AppName, null);
                                    alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131751194, null);
                                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                                    pr1Var2.showDialog(alertDialog$Builder.f52302a);
                                    jo1 jo1Var = pr1Var2.f60541e0;
                                    if (jo1Var != null) {
                                        jo1Var.m19883T1(null, null, false);
                                        pr1Var2.m23654M7(true);
                                        break;
                                    }
                                }
                                break;
                            case 1:
                                pr1 pr1Var3 = pr1Var;
                                TLObject tLObject3 = tLObject;
                                if (tLObject3 != null) {
                                    tob tobVar = (tob) tLObject3;
                                    try {
                                        ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", tobVar.link));
                                        if (q01.m24277a(pr1Var3)) {
                                            q01 m24279b0 = q01.m24279b0(pr1Var3);
                                            if (!pr1Var3.m23963u8() && tobVar.link.contains("/c/")) {
                                                z = true;
                                            }
                                            m24279b0.m24317k(z).mo11281j();
                                            break;
                                        }
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                        return;
                                    }
                                }
                                break;
                            case 2:
                                pr1Var.m23576E8(tLObject);
                                break;
                            default:
                                pr1Var.m23999y9(tLObject);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
