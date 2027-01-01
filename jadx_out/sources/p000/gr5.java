package p000;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Bundle;
import android.os.Vibrator;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gr5 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ byte f23618a;

    /* renamed from: b */
    public final /* synthetic */ Object f23619b;

    public /* synthetic */ gr5(Object obj, byte b) {
        this.f23618a = b;
        this.f23619b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:286:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0516  */
    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo52b(int i) {
        long j;
        boolean z;
        boolean z2;
        oob oobVar;
        boolean z3;
        boolean z4;
        h46 h46Var;
        String obj;
        boolean z5;
        Bitmap bitmap;
        Runnable runnable;
        byte b = this.f23618a;
        int i2 = 0;
        boolean z6 = false;
        boolean z7 = true;
        Object obj2 = this.f23619b;
        switch (b) {
            case 0:
                if (i == -1) {
                    ((lr5) obj2).finishFragment();
                    break;
                }
                break;
            case 1:
                if (i == -1) {
                    ((LanguageSelectActivity) obj2).finishFragment();
                    break;
                }
                break;
            case 2:
                final k46 k46Var = (k46) obj2;
                if (i != -1) {
                    if (i == 1) {
                        long j2 = k46Var.f36111b;
                        ArrayList arrayList = k46Var.f36104U;
                        ArrayList arrayList2 = k46Var.f36102S;
                        if (!k46Var.f36108Y) {
                            int selectedIndex = k46Var.f36113d.getSelectedIndex();
                            if (selectedIndex < arrayList2.size() && ((Integer) arrayList2.get(selectedIndex)).intValue() < 0) {
                                AbstractC0361gm.m8760E3(k46Var.f36121x);
                                Vibrator vibrator = (Vibrator) k46Var.f36121x.getContext().getSystemService("vibrator");
                                if (vibrator != null) {
                                    vibrator.vibrate(200L);
                                    break;
                                }
                            } else {
                                t4e t4eVar = k46Var.f36117n;
                                if (t4eVar != null && t4eVar.f71208e.f53828h) {
                                    try {
                                        j = Long.parseLong(k46Var.f36118r.f83573d.getText().toString());
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                    }
                                    z = k46Var.f36110a;
                                    if (z) {
                                        DialogC1643ve dialogC1643ve = k46Var.f36107X;
                                        if (dialogC1643ve != null) {
                                            dialogC1643ve.dismiss();
                                        }
                                        k46Var.f36108Y = true;
                                        DialogC1643ve dialogC1643ve2 = new DialogC1643ve(3, null, k46Var.getParentActivity());
                                        k46Var.f36107X = dialogC1643ve2;
                                        dialogC1643ve2.mo2231r(500L);
                                        yld yldVar = new yld();
                                        yldVar.peer = k46Var.getMessagesController().m25785n1(-j2);
                                        yldVar.legacy_revoke_permanent = false;
                                        int selectedIndex2 = k46Var.f36113d.getSelectedIndex();
                                        yldVar.flags |= 1;
                                        if (selectedIndex2 < arrayList2.size()) {
                                            yldVar.expire_date = k46Var.getConnectionsManager().getCurrentTime() + ((Integer) arrayList2.get(selectedIndex2)).intValue();
                                        } else {
                                            yldVar.expire_date = 0;
                                        }
                                        int selectedIndex3 = k46Var.f36112c.getSelectedIndex();
                                        yldVar.flags |= 2;
                                        if (selectedIndex3 < arrayList.size()) {
                                            yldVar.usage_limit = ((Integer) arrayList.get(selectedIndex3)).intValue();
                                        } else {
                                            yldVar.usage_limit = 0;
                                        }
                                        h46 h46Var2 = k46Var.f36115f;
                                        boolean z8 = h46Var2 != null && h46Var2.f71208e.f53828h;
                                        yldVar.request_needed = z8;
                                        if (z8) {
                                            yldVar.usage_limit = 0;
                                        }
                                        String obj3 = k46Var.f36098O.getText().toString();
                                        if (!TextUtils.isEmpty(obj3)) {
                                            yldVar.title = obj3;
                                        }
                                        if (j > 0) {
                                            yldVar.flags |= 32;
                                            kfc kfcVar = new kfc();
                                            yldVar.subscription_pricing = kfcVar;
                                            kfcVar.period = k46Var.getConnectionsManager().isTestBackend() ? xm7.f86636W4 : 2592000;
                                            yldVar.subscription_pricing.amount = j;
                                        }
                                        ConnectionsManager connectionsManager = k46Var.getConnectionsManager();
                                        final boolean z9 = z6 ? 1 : 0;
                                        connectionsManager.sendRequest(yldVar, new RequestDelegate() { // from class: b46
                                            @Override // org.telegram.tgnet.RequestDelegate
                                            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                                                byte b2 = z9;
                                                final k46 k46Var2 = k46Var;
                                                switch (b2) {
                                                    case 0:
                                                        final byte b3 = 0;
                                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: c46
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b4 = b3;
                                                                TLObject tLObject2 = tLObject;
                                                                TLRPC.TL_error tL_error2 = tL_error;
                                                                k46 k46Var3 = k46Var2;
                                                                switch (b4) {
                                                                    case 0:
                                                                        k46Var3.f36108Y = false;
                                                                        DialogC1643ve dialogC1643ve3 = k46Var3.f36107X;
                                                                        if (dialogC1643ve3 != null) {
                                                                            dialogC1643ve3.dismiss();
                                                                        }
                                                                        if (tL_error2 != null) {
                                                                            AbstractC1059mk.m16840r0(k46Var3, null, tL_error2.text, null);
                                                                            break;
                                                                        } else {
                                                                            j46 j46Var = k46Var3.f36106W;
                                                                            if (j46Var != null) {
                                                                                j46Var.mo5095H0(tLObject2);
                                                                            }
                                                                            k46Var3.finishFragment();
                                                                            break;
                                                                        }
                                                                    default:
                                                                        k46Var3.f36108Y = false;
                                                                        DialogC1643ve dialogC1643ve4 = k46Var3.f36107X;
                                                                        if (dialogC1643ve4 != null) {
                                                                            dialogC1643ve4.dismiss();
                                                                        }
                                                                        if (tL_error2 != null) {
                                                                            AbstractC1059mk.m16840r0(k46Var3, null, tL_error2.text, null);
                                                                            break;
                                                                        } else {
                                                                            if (tLObject2 instanceof k0d) {
                                                                                k46Var3.f36114e = ((k0d) tLObject2).invite;
                                                                            }
                                                                            j46 j46Var2 = k46Var3.f36106W;
                                                                            if (j46Var2 != null) {
                                                                                j46Var2.mo5124k0(k46Var3.f36114e, tLObject2);
                                                                            }
                                                                            k46Var3.finishFragment();
                                                                            break;
                                                                        }
                                                                }
                                                            }
                                                        });
                                                        break;
                                                    default:
                                                        final byte b4 = 1;
                                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: c46
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b42 = b4;
                                                                TLObject tLObject2 = tLObject;
                                                                TLRPC.TL_error tL_error2 = tL_error;
                                                                k46 k46Var3 = k46Var2;
                                                                switch (b42) {
                                                                    case 0:
                                                                        k46Var3.f36108Y = false;
                                                                        DialogC1643ve dialogC1643ve3 = k46Var3.f36107X;
                                                                        if (dialogC1643ve3 != null) {
                                                                            dialogC1643ve3.dismiss();
                                                                        }
                                                                        if (tL_error2 != null) {
                                                                            AbstractC1059mk.m16840r0(k46Var3, null, tL_error2.text, null);
                                                                            break;
                                                                        } else {
                                                                            j46 j46Var = k46Var3.f36106W;
                                                                            if (j46Var != null) {
                                                                                j46Var.mo5095H0(tLObject2);
                                                                            }
                                                                            k46Var3.finishFragment();
                                                                            break;
                                                                        }
                                                                    default:
                                                                        k46Var3.f36108Y = false;
                                                                        DialogC1643ve dialogC1643ve4 = k46Var3.f36107X;
                                                                        if (dialogC1643ve4 != null) {
                                                                            dialogC1643ve4.dismiss();
                                                                        }
                                                                        if (tL_error2 != null) {
                                                                            AbstractC1059mk.m16840r0(k46Var3, null, tL_error2.text, null);
                                                                            break;
                                                                        } else {
                                                                            if (tLObject2 instanceof k0d) {
                                                                                k46Var3.f36114e = ((k0d) tLObject2).invite;
                                                                            }
                                                                            j46 j46Var2 = k46Var3.f36106W;
                                                                            if (j46Var2 != null) {
                                                                                j46Var2.mo5124k0(k46Var3.f36114e, tLObject2);
                                                                            }
                                                                            k46Var3.finishFragment();
                                                                            break;
                                                                        }
                                                                }
                                                            }
                                                        });
                                                        break;
                                                }
                                            }
                                        });
                                        break;
                                    } else if (z) {
                                        DialogC1643ve dialogC1643ve3 = k46Var.f36107X;
                                        if (dialogC1643ve3 != null) {
                                            dialogC1643ve3.dismiss();
                                        }
                                        tld tldVar = new tld();
                                        tldVar.link = k46Var.f36114e.link;
                                        tldVar.revoked = false;
                                        tldVar.peer = k46Var.getMessagesController().m25785n1(-j2);
                                        int selectedIndex4 = k46Var.f36113d.getSelectedIndex();
                                        int size = arrayList2.size();
                                        int i3 = k46Var.f36109Z;
                                        if (selectedIndex4 < size) {
                                            if (i3 != ((Integer) arrayList2.get(selectedIndex4)).intValue()) {
                                                tldVar.flags |= 1;
                                                tldVar.expire_date = k46Var.getConnectionsManager().getCurrentTime() + ((Integer) arrayList2.get(selectedIndex4)).intValue();
                                                z2 = true;
                                            }
                                            z2 = false;
                                        } else {
                                            if (i3 != 0) {
                                                tldVar.flags |= 1;
                                                tldVar.expire_date = 0;
                                                z2 = true;
                                            }
                                            z2 = false;
                                        }
                                        int selectedIndex5 = k46Var.f36112c.getSelectedIndex();
                                        if (selectedIndex5 < arrayList.size()) {
                                            int intValue = ((Integer) arrayList.get(selectedIndex5)).intValue();
                                            oobVar = k46Var.f36114e;
                                            z3 = z2;
                                            if (oobVar.usage_limit != intValue) {
                                                tldVar.flags |= 2;
                                                tldVar.usage_limit = intValue;
                                                z3 = true;
                                            }
                                            z4 = oobVar.request_needed;
                                            h46Var = k46Var.f36115f;
                                            if (z4 != (h46Var == null && h46Var.f71208e.f53828h)) {
                                                int i4 = tldVar.flags;
                                                tldVar.flags = i4 | 8;
                                                boolean z10 = h46Var != null && h46Var.f71208e.f53828h;
                                                tldVar.request_needed = z10;
                                                if (z10) {
                                                    tldVar.flags = i4 | 10;
                                                    tldVar.usage_limit = 0;
                                                }
                                                z3 = true;
                                            }
                                            obj = k46Var.f36098O.getText().toString();
                                            z5 = z3;
                                            if (!TextUtils.equals(k46Var.f36114e.title, obj)) {
                                                tldVar.title = obj;
                                                tldVar.flags |= 16;
                                                z5 = true;
                                            }
                                            if (!z5) {
                                                k46Var.f36108Y = true;
                                                DialogC1643ve dialogC1643ve4 = new DialogC1643ve(3, null, k46Var.getParentActivity());
                                                k46Var.f36107X = dialogC1643ve4;
                                                dialogC1643ve4.mo2231r(500L);
                                                ConnectionsManager connectionsManager2 = k46Var.getConnectionsManager();
                                                final boolean z11 = z7 ? 1 : 0;
                                                connectionsManager2.sendRequest(tldVar, new RequestDelegate() { // from class: b46
                                                    @Override // org.telegram.tgnet.RequestDelegate
                                                    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                                                        byte b2 = z11;
                                                        final k46 k46Var2 = k46Var;
                                                        switch (b2) {
                                                            case 0:
                                                                final byte b3 = 0;
                                                                AbstractC0361gm.m8909h3(new Runnable() { // from class: c46
                                                                    @Override // java.lang.Runnable
                                                                    public final void run() {
                                                                        byte b42 = b3;
                                                                        TLObject tLObject2 = tLObject;
                                                                        TLRPC.TL_error tL_error2 = tL_error;
                                                                        k46 k46Var3 = k46Var2;
                                                                        switch (b42) {
                                                                            case 0:
                                                                                k46Var3.f36108Y = false;
                                                                                DialogC1643ve dialogC1643ve32 = k46Var3.f36107X;
                                                                                if (dialogC1643ve32 != null) {
                                                                                    dialogC1643ve32.dismiss();
                                                                                }
                                                                                if (tL_error2 != null) {
                                                                                    AbstractC1059mk.m16840r0(k46Var3, null, tL_error2.text, null);
                                                                                    break;
                                                                                } else {
                                                                                    j46 j46Var = k46Var3.f36106W;
                                                                                    if (j46Var != null) {
                                                                                        j46Var.mo5095H0(tLObject2);
                                                                                    }
                                                                                    k46Var3.finishFragment();
                                                                                    break;
                                                                                }
                                                                            default:
                                                                                k46Var3.f36108Y = false;
                                                                                DialogC1643ve dialogC1643ve42 = k46Var3.f36107X;
                                                                                if (dialogC1643ve42 != null) {
                                                                                    dialogC1643ve42.dismiss();
                                                                                }
                                                                                if (tL_error2 != null) {
                                                                                    AbstractC1059mk.m16840r0(k46Var3, null, tL_error2.text, null);
                                                                                    break;
                                                                                } else {
                                                                                    if (tLObject2 instanceof k0d) {
                                                                                        k46Var3.f36114e = ((k0d) tLObject2).invite;
                                                                                    }
                                                                                    j46 j46Var2 = k46Var3.f36106W;
                                                                                    if (j46Var2 != null) {
                                                                                        j46Var2.mo5124k0(k46Var3.f36114e, tLObject2);
                                                                                    }
                                                                                    k46Var3.finishFragment();
                                                                                    break;
                                                                                }
                                                                        }
                                                                    }
                                                                });
                                                                break;
                                                            default:
                                                                final byte b4 = 1;
                                                                AbstractC0361gm.m8909h3(new Runnable() { // from class: c46
                                                                    @Override // java.lang.Runnable
                                                                    public final void run() {
                                                                        byte b42 = b4;
                                                                        TLObject tLObject2 = tLObject;
                                                                        TLRPC.TL_error tL_error2 = tL_error;
                                                                        k46 k46Var3 = k46Var2;
                                                                        switch (b42) {
                                                                            case 0:
                                                                                k46Var3.f36108Y = false;
                                                                                DialogC1643ve dialogC1643ve32 = k46Var3.f36107X;
                                                                                if (dialogC1643ve32 != null) {
                                                                                    dialogC1643ve32.dismiss();
                                                                                }
                                                                                if (tL_error2 != null) {
                                                                                    AbstractC1059mk.m16840r0(k46Var3, null, tL_error2.text, null);
                                                                                    break;
                                                                                } else {
                                                                                    j46 j46Var = k46Var3.f36106W;
                                                                                    if (j46Var != null) {
                                                                                        j46Var.mo5095H0(tLObject2);
                                                                                    }
                                                                                    k46Var3.finishFragment();
                                                                                    break;
                                                                                }
                                                                            default:
                                                                                k46Var3.f36108Y = false;
                                                                                DialogC1643ve dialogC1643ve42 = k46Var3.f36107X;
                                                                                if (dialogC1643ve42 != null) {
                                                                                    dialogC1643ve42.dismiss();
                                                                                }
                                                                                if (tL_error2 != null) {
                                                                                    AbstractC1059mk.m16840r0(k46Var3, null, tL_error2.text, null);
                                                                                    break;
                                                                                } else {
                                                                                    if (tLObject2 instanceof k0d) {
                                                                                        k46Var3.f36114e = ((k0d) tLObject2).invite;
                                                                                    }
                                                                                    j46 j46Var2 = k46Var3.f36106W;
                                                                                    if (j46Var2 != null) {
                                                                                        j46Var2.mo5124k0(k46Var3.f36114e, tLObject2);
                                                                                    }
                                                                                    k46Var3.finishFragment();
                                                                                    break;
                                                                                }
                                                                        }
                                                                    }
                                                                });
                                                                break;
                                                        }
                                                    }
                                                });
                                                break;
                                            } else {
                                                k46Var.finishFragment();
                                                break;
                                            }
                                        } else {
                                            oobVar = k46Var.f36114e;
                                            z3 = z2;
                                            if (oobVar.usage_limit != 0) {
                                                tldVar.flags |= 2;
                                                tldVar.usage_limit = 0;
                                                z3 = true;
                                            }
                                            z4 = oobVar.request_needed;
                                            h46Var = k46Var.f36115f;
                                            if (z4 != (h46Var == null && h46Var.f71208e.f53828h)) {
                                            }
                                            obj = k46Var.f36098O.getText().toString();
                                            z5 = z3;
                                            if (!TextUtils.equals(k46Var.f36114e.title, obj)) {
                                            }
                                            if (!z5) {
                                            }
                                        }
                                    }
                                }
                                j = 0;
                                z = k46Var.f36110a;
                                if (z) {
                                }
                            }
                        }
                    }
                } else {
                    k46Var.finishFragment();
                    AbstractC0361gm.m8987x1(k46Var.f36093J);
                    break;
                }
                break;
            case 3:
                if (i == -1) {
                    ((a76) obj2).finishFragment();
                    break;
                }
                break;
            case 4:
                cb6 cb6Var = (cb6) obj2;
                if (i != -1) {
                    if (i == 1) {
                        cb6Var.m3301i0();
                        break;
                    }
                } else if (cb6Var.onBackPressed(true)) {
                    cb6Var.finishFragment();
                    break;
                }
                break;
            case 5:
                cg6 cg6Var = (cg6) obj2;
                if (i != 1) {
                    if (i == -1 && cg6Var.onBackPressed(true)) {
                        cg6Var.finishFragment();
                        break;
                    }
                } else {
                    cg6Var.m3568Q1();
                    break;
                }
                break;
            case 6:
                if (i == -1) {
                    ((fg6) obj2).finishFragment();
                    break;
                }
                break;
            case 7:
                if (i == -1) {
                    ((ki6) obj2).finishFragment();
                    break;
                }
                break;
            case 8:
                mk6 mk6Var = (mk6) obj2;
                if (i != -1) {
                    if (i == 10) {
                        lk6 lk6Var = mk6Var.f44267V;
                        lk6Var.m29064u1(lk6Var.getClosestTab(), false);
                        break;
                    }
                } else if (!mk6Var.f44267V.m28975E(true)) {
                    mk6Var.finishFragment();
                    break;
                }
                break;
            case 9:
                if (i == -1) {
                    ((fs0) obj2).finishFragment();
                    break;
                }
                break;
            case 10:
                n47 n47Var = (n47) obj2;
                if (i != -1) {
                    if (i == 1) {
                        Bundle bundle = new Bundle();
                        bundle.putLong("chat_id", n47Var.f45789b);
                        n47Var.presentFragment(new rya(bundle));
                        break;
                    }
                } else {
                    n47Var.finishFragment();
                    break;
                }
                break;
            case 11:
                sk7 sk7Var = (sk7) obj2;
                if (i != 1) {
                    if (i == -1) {
                        sk7Var.presentFragment(new ql7(new q73((Object) sk7Var, (byte) 26)));
                        break;
                    }
                } else {
                    sk7Var.m27133W1(!sk7Var.f69740X, false);
                    break;
                }
                break;
            case 12:
                if (i == -1) {
                    ((NotificationsCustomSettingsActivity) obj2).finishFragment();
                    break;
                }
                break;
            case 13:
                if (i == -1) {
                    ((NotificationsSettingsActivity) obj2).finishFragment();
                    break;
                }
                break;
            case 14:
                ot7 ot7Var = (ot7) obj2;
                if (i != -1) {
                    if (i == 1) {
                        ot7Var.m22179q0();
                        break;
                    }
                } else if (ot7Var.onBackPressed(true)) {
                    ot7Var.finishFragment();
                    break;
                }
                break;
            case 15:
                if (i == -1) {
                    ((qt7) obj2).finishFragment();
                    break;
                }
                break;
            case 16:
                if (i == -1) {
                    ((PasscodeActivity) obj2).finishFragment();
                    break;
                }
                break;
            case 17:
                if (i == -1) {
                    ((PasskeysActivity) obj2).finishFragment();
                    break;
                }
                break;
            case 18:
                C1291m c1291m = (C1291m) obj2;
                if (i != -1) {
                    if (i == 1 && !c1291m.f56591T0) {
                        if (c1291m.f56651y0 != 3) {
                            AbstractC0361gm.m8987x1(c1291m.getParentActivity().getCurrentFocus());
                        }
                        byte b2 = c1291m.f56651y0;
                        if (b2 == 0) {
                            c1291m.m21665R0(true);
                            c1291m.m21661N0();
                            break;
                        } else if (b2 == 1) {
                            while (true) {
                                b19[] b19VarArr = c1291m.f56624h;
                                if (i2 < b19VarArr.length) {
                                    if (b19VarArr[i2].f3934b.f53737f) {
                                        c1291m.f56573K0 = c1291m.f56569I0.shipping_options.get(i2);
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            c1291m.m21681q0();
                            break;
                        } else if (b2 == 2) {
                            c1291m.m21659L0();
                            break;
                        } else if (b2 == 3) {
                            c1291m.m21674h0();
                            break;
                        } else if (b2 == 6) {
                            c1291m.m21662O0(false);
                            break;
                        }
                    }
                } else if (!c1291m.f56591T0) {
                    c1291m.finishFragment();
                    break;
                }
                break;
            case 19:
                if (i == -1) {
                    ((b78) obj2).dismiss();
                    break;
                }
                break;
            case 20:
                g78 g78Var = (g78) obj2;
                if (i != -1) {
                    if (i != 1) {
                        if (i == 2) {
                            g78Var.m7785g0(null);
                            break;
                        }
                    } else if (g78Var.f20560b0 != null) {
                        g78Var.finishFragment(false);
                        g78Var.f20560b0.mo6808j1();
                        break;
                    }
                } else {
                    g78Var.finishFragment();
                    break;
                }
                break;
            case 21:
                q78 q78Var = (q78) obj2;
                if (i != -1) {
                    if (i == 1) {
                        if (q78Var.f62178c != null && !q78Var.f62181f) {
                            p78 p78Var = q78Var.f62179d;
                            float f = p78Var.f58382f - p78Var.f58389y;
                            float f2 = p78Var.f58387w;
                            float f3 = f / f2;
                            float f4 = (p78Var.f58383h - p78Var.f58372H) / p78Var.f58388x;
                            float f5 = p78Var.f58380d / f2;
                            float f6 = p78Var.f58381e / f2;
                            q78 q78Var2 = p78Var.f58376L;
                            int width = (int) (f3 * q78Var2.f62176a.getWidth());
                            int height = (int) (f4 * q78Var2.f62176a.getHeight());
                            int width2 = (int) (f5 * q78Var2.f62176a.getWidth());
                            int width3 = (int) (f6 * q78Var2.f62176a.getWidth());
                            int i5 = width < 0 ? 0 : width;
                            int i6 = height < 0 ? 0 : height;
                            if (i5 + width2 > q78Var2.f62176a.getWidth()) {
                                width2 = q78Var2.f62176a.getWidth() - i5;
                            }
                            int i7 = width2;
                            if (i6 + width3 > q78Var2.f62176a.getHeight()) {
                                width3 = q78Var2.f62176a.getHeight() - i6;
                            }
                            int i8 = width3;
                            try {
                                bitmap = Bitmap.createBitmap(q78Var2.f62176a, i5, i6, i7, i8, (Matrix) null, false);
                            } catch (Throwable th) {
                                u94.m28732g(th);
                                System.gc();
                                try {
                                    bitmap = Bitmap.createBitmap(q78Var2.f62176a, i5, i6, i7, i8, (Matrix) null, false);
                                } catch (Throwable th2) {
                                    u94.m28732g(th2);
                                    bitmap = null;
                                }
                            }
                            if (bitmap == q78Var.f62176a) {
                                q78Var.f62180e = true;
                            }
                            q78Var.f62178c.m30224r(false, bitmap, null);
                            q78Var.f62181f = true;
                        }
                        q78Var.finishFragment();
                        break;
                    }
                } else {
                    q78Var.finishFragment();
                    break;
                }
                break;
            case 22:
                s88 s88Var = (s88) obj2;
                if (i != -1) {
                    if (i != 1) {
                        if (i == 2) {
                            q88 q88Var = s88Var.f68733w0;
                            if (q88Var != null) {
                                q88Var.mo4642p();
                            }
                            s88Var.finishFragment();
                            break;
                        }
                    } else {
                        boolean z12 = s88Var.f68705c0;
                        s88Var.f68705c0 = !z12;
                        o59 o59Var = s88Var.f68688O;
                        if (z12) {
                            o59Var.setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(50.0f));
                        } else {
                            o59Var.setPadding(0, 0, 0, AbstractC0361gm.m8796M(48.0f));
                        }
                        s88Var.f68688O.mo1293I0();
                        s88Var.f68690Q.mo15194g1(0, 0);
                        s88Var.f68689P.mo801f();
                        break;
                    }
                } else {
                    s88Var.finishFragment();
                    break;
                }
                break;
            case 23:
                if (i == -1) {
                    ((a98) obj2).finishFragment();
                    break;
                }
                break;
            case 24:
                if (i == -1 && (runnable = ((wc8) obj2).f82483r) != null) {
                    AbstractC0361gm.m8909h3(runnable);
                    break;
                }
                break;
            case 25:
                if (i == -1) {
                    ((hi8) obj2).dismiss();
                    break;
                }
                break;
            case 26:
                PopupNotificationActivity popupNotificationActivity = (PopupNotificationActivity) obj2;
                if (i != -1) {
                    if (i != 1) {
                        if (i == 2) {
                            int i9 = PopupNotificationActivity.f55202f0;
                            popupNotificationActivity.m20872p();
                            break;
                        }
                    } else {
                        int i10 = PopupNotificationActivity.f55202f0;
                        popupNotificationActivity.m20867k();
                        break;
                    }
                } else {
                    popupNotificationActivity.m20865i();
                    popupNotificationActivity.finish();
                    break;
                }
                break;
            case 27:
                ui8 ui8Var = (ui8) obj2;
                if (i != -1) {
                    if (i == 1) {
                        ui8Var.m29144k0();
                        break;
                    }
                } else if (ui8Var.onBackPressed(true)) {
                    ui8Var.finishFragment();
                    break;
                }
                break;
            case 28:
                if (i == -1) {
                    ((jk8) obj2).dismiss();
                    break;
                }
                break;
            default:
                if (i == -1) {
                    ((PremiumPreviewFragment) obj2).finishFragment();
                    break;
                }
                break;
        }
    }
}
