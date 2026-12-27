package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uj1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f73362a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f73363b;

    public /* synthetic */ uj1(vr1 vr1Var, byte b) {
        this.f73362a = b;
        this.f73363b = vr1Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f73362a;
        final byte b2 = 0;
        final vr1 vr1Var = this.f73363b;
        switch (b) {
            case 0:
                final byte b3 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: bi1
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b3) {
                            case 0:
                                vr1Var.m28372n9(tLObject);
                                break;
                            case 1:
                                vr1 vr1Var2 = vr1Var;
                                TLObject tLObject2 = tLObject;
                                if (tLObject2 != null) {
                                    TLRPC.TL_exportedMessageLink tL_exportedMessageLink = (TLRPC.TL_exportedMessageLink) tLObject2;
                                    try {
                                        ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", tL_exportedMessageLink.link));
                                        if (a01.m8a(vr1Var2)) {
                                            a01.m10b0(vr1Var2).m48k(!vr1Var2.m28336j8() && tL_exportedMessageLink.link.contains("/c/")).mo22340j();
                                            break;
                                        }
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                        return;
                                    }
                                }
                                break;
                            case 2:
                                vr1 vr1Var3 = vr1Var;
                                TLObject tLObject3 = tLObject;
                                vr1Var3.f76819G5 = 0;
                                if (tLObject3 == null && vr1Var3.getParentActivity() != null) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var3.f76779Da, vr1Var3.getParentActivity());
                                    alertDialog$Builder.f50649a.f66220S = s76.m24195M0(R.string.AppName, null);
                                    alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131751229, null);
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                                    vr1Var3.showDialog(alertDialog$Builder.f50649a);
                                    io1 io1Var = vr1Var3.f77100a0;
                                    if (io1Var != null) {
                                        io1Var.m18929M1(null, null, false);
                                        vr1Var3.m28053D7(true);
                                        break;
                                    }
                                }
                                break;
                            default:
                                vr1Var.m28425t8(tLObject);
                                break;
                        }
                    }
                });
                break;
            case 1:
                final byte b4 = 2;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: bi1
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b4) {
                            case 0:
                                vr1Var.m28372n9(tLObject);
                                break;
                            case 1:
                                vr1 vr1Var2 = vr1Var;
                                TLObject tLObject2 = tLObject;
                                if (tLObject2 != null) {
                                    TLRPC.TL_exportedMessageLink tL_exportedMessageLink = (TLRPC.TL_exportedMessageLink) tLObject2;
                                    try {
                                        ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", tL_exportedMessageLink.link));
                                        if (a01.m8a(vr1Var2)) {
                                            a01.m10b0(vr1Var2).m48k(!vr1Var2.m28336j8() && tL_exportedMessageLink.link.contains("/c/")).mo22340j();
                                            break;
                                        }
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                        return;
                                    }
                                }
                                break;
                            case 2:
                                vr1 vr1Var3 = vr1Var;
                                TLObject tLObject3 = tLObject;
                                vr1Var3.f76819G5 = 0;
                                if (tLObject3 == null && vr1Var3.getParentActivity() != null) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var3.f76779Da, vr1Var3.getParentActivity());
                                    alertDialog$Builder.f50649a.f66220S = s76.m24195M0(R.string.AppName, null);
                                    alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131751229, null);
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                                    vr1Var3.showDialog(alertDialog$Builder.f50649a);
                                    io1 io1Var = vr1Var3.f77100a0;
                                    if (io1Var != null) {
                                        io1Var.m18929M1(null, null, false);
                                        vr1Var3.m28053D7(true);
                                        break;
                                    }
                                }
                                break;
                            default:
                                vr1Var.m28425t8(tLObject);
                                break;
                        }
                    }
                });
                break;
            case 2:
                if (tL_error == null) {
                    vr1Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                    break;
                } else {
                    vr1Var.getClass();
                    break;
                }
            case 3:
                final byte b5 = 3;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: bi1
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b5) {
                            case 0:
                                vr1Var.m28372n9(tLObject);
                                break;
                            case 1:
                                vr1 vr1Var2 = vr1Var;
                                TLObject tLObject2 = tLObject;
                                if (tLObject2 != null) {
                                    TLRPC.TL_exportedMessageLink tL_exportedMessageLink = (TLRPC.TL_exportedMessageLink) tLObject2;
                                    try {
                                        ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", tL_exportedMessageLink.link));
                                        if (a01.m8a(vr1Var2)) {
                                            a01.m10b0(vr1Var2).m48k(!vr1Var2.m28336j8() && tL_exportedMessageLink.link.contains("/c/")).mo22340j();
                                            break;
                                        }
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                        return;
                                    }
                                }
                                break;
                            case 2:
                                vr1 vr1Var3 = vr1Var;
                                TLObject tLObject3 = tLObject;
                                vr1Var3.f76819G5 = 0;
                                if (tLObject3 == null && vr1Var3.getParentActivity() != null) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var3.f76779Da, vr1Var3.getParentActivity());
                                    alertDialog$Builder.f50649a.f66220S = s76.m24195M0(R.string.AppName, null);
                                    alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131751229, null);
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                                    vr1Var3.showDialog(alertDialog$Builder.f50649a);
                                    io1 io1Var = vr1Var3.f77100a0;
                                    if (io1Var != null) {
                                        io1Var.m18929M1(null, null, false);
                                        vr1Var3.m28053D7(true);
                                        break;
                                    }
                                }
                                break;
                            default:
                                vr1Var.m28425t8(tLObject);
                                break;
                        }
                    }
                });
                break;
            case 4:
                vr1Var.m28054D8(tLObject);
                break;
            default:
                AbstractC1097nl.m16739e3(new Runnable() { // from class: bi1
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b2) {
                            case 0:
                                vr1Var.m28372n9(tLObject);
                                break;
                            case 1:
                                vr1 vr1Var2 = vr1Var;
                                TLObject tLObject2 = tLObject;
                                if (tLObject2 != null) {
                                    TLRPC.TL_exportedMessageLink tL_exportedMessageLink = (TLRPC.TL_exportedMessageLink) tLObject2;
                                    try {
                                        ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", tL_exportedMessageLink.link));
                                        if (a01.m8a(vr1Var2)) {
                                            a01.m10b0(vr1Var2).m48k(!vr1Var2.m28336j8() && tL_exportedMessageLink.link.contains("/c/")).mo22340j();
                                            break;
                                        }
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                        return;
                                    }
                                }
                                break;
                            case 2:
                                vr1 vr1Var3 = vr1Var;
                                TLObject tLObject3 = tLObject;
                                vr1Var3.f76819G5 = 0;
                                if (tLObject3 == null && vr1Var3.getParentActivity() != null) {
                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var3.f76779Da, vr1Var3.getParentActivity());
                                    alertDialog$Builder.f50649a.f66220S = s76.m24195M0(R.string.AppName, null);
                                    alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131751229, null);
                                    alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                                    vr1Var3.showDialog(alertDialog$Builder.f50649a);
                                    io1 io1Var = vr1Var3.f77100a0;
                                    if (io1Var != null) {
                                        io1Var.m18929M1(null, null, false);
                                        vr1Var3.m28053D7(true);
                                        break;
                                    }
                                }
                                break;
                            default:
                                vr1Var.m28425t8(tLObject);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
