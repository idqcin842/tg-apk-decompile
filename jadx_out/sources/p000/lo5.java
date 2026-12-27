package p000;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Bundle;
import android.os.Vibrator;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lo5 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ byte f39903a;

    /* renamed from: b */
    public final /* synthetic */ Object f39904b;

    public /* synthetic */ lo5(Object obj, byte b) {
        this.f39903a = b;
        this.f39904b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:256:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x04ce  */
    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2275b(int i) {
        long j;
        boolean z;
        boolean z2;
        TLRPC.TL_chatInviteExported tL_chatInviteExported;
        boolean z3;
        boolean z4;
        x16 x16Var;
        String obj;
        boolean z5;
        Bitmap bitmap;
        Runnable runnable;
        byte b = this.f39903a;
        final byte b2 = 0;
        boolean z6 = true;
        Object obj2 = this.f39904b;
        switch (b) {
            case 0:
                if (i == -1) {
                    ((qo5) obj2).finishFragment();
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
                final a26 a26Var = (a26) obj2;
                if (i != -1) {
                    if (i == 1) {
                        long j2 = a26Var.f189b;
                        ArrayList arrayList = a26Var.f182R;
                        ArrayList arrayList2 = a26Var.f180P;
                        if (!a26Var.f186V) {
                            int selectedIndex = a26Var.f191d.getSelectedIndex();
                            if (selectedIndex < arrayList2.size() && ((Integer) arrayList2.get(selectedIndex)).intValue() < 0) {
                                AbstractC1097nl.m16594B3(a26Var.f199x);
                                Vibrator vibrator = (Vibrator) a26Var.f199x.getContext().getSystemService("vibrator");
                                if (vibrator != null) {
                                    vibrator.vibrate(200L);
                                    break;
                                }
                            } else {
                                ehb ehbVar = a26Var.f195n;
                                if (ehbVar != null && ehbVar.f15543e.f52082h) {
                                    try {
                                        j = Long.parseLong(a26Var.f196r.f30740d.getText().toString());
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                    }
                                    z = a26Var.f188a;
                                    if (z) {
                                        DialogC1536sd dialogC1536sd = a26Var.f185U;
                                        if (dialogC1536sd != null) {
                                            dialogC1536sd.dismiss();
                                        }
                                        a26Var.f186V = true;
                                        DialogC1536sd dialogC1536sd2 = new DialogC1536sd(3, null, a26Var.getParentActivity());
                                        a26Var.f185U = dialogC1536sd2;
                                        dialogC1536sd2.mo24549t(500L);
                                        TLRPC.TL_messages_exportChatInvite tL_messages_exportChatInvite = new TLRPC.TL_messages_exportChatInvite();
                                        tL_messages_exportChatInvite.peer = a26Var.getMessagesController().m5344j1(-j2);
                                        tL_messages_exportChatInvite.legacy_revoke_permanent = false;
                                        int selectedIndex2 = a26Var.f191d.getSelectedIndex();
                                        tL_messages_exportChatInvite.flags |= 1;
                                        if (selectedIndex2 < arrayList2.size()) {
                                            tL_messages_exportChatInvite.expire_date = a26Var.getConnectionsManager().getCurrentTime() + ((Integer) arrayList2.get(selectedIndex2)).intValue();
                                        } else {
                                            tL_messages_exportChatInvite.expire_date = 0;
                                        }
                                        int selectedIndex3 = a26Var.f190c.getSelectedIndex();
                                        tL_messages_exportChatInvite.flags |= 2;
                                        if (selectedIndex3 < arrayList.size()) {
                                            tL_messages_exportChatInvite.usage_limit = ((Integer) arrayList.get(selectedIndex3)).intValue();
                                        } else {
                                            tL_messages_exportChatInvite.usage_limit = 0;
                                        }
                                        x16 x16Var2 = a26Var.f193f;
                                        boolean z7 = x16Var2 != null && x16Var2.f15543e.f52082h;
                                        tL_messages_exportChatInvite.request_needed = z7;
                                        if (z7) {
                                            tL_messages_exportChatInvite.usage_limit = 0;
                                        }
                                        String obj3 = a26Var.f176L.getText().toString();
                                        tL_messages_exportChatInvite.title = obj3;
                                        if (!TextUtils.isEmpty(obj3)) {
                                            tL_messages_exportChatInvite.flags |= 16;
                                        }
                                        if (j > 0) {
                                            tL_messages_exportChatInvite.flags |= 32;
                                            TL_stars.TL_starsSubscriptionPricing tL_starsSubscriptionPricing = new TL_stars.TL_starsSubscriptionPricing();
                                            tL_messages_exportChatInvite.subscription_pricing = tL_starsSubscriptionPricing;
                                            tL_starsSubscriptionPricing.period = a26Var.getConnectionsManager().isTestBackend() ? zk7.f90656W4 : 2592000;
                                            tL_messages_exportChatInvite.subscription_pricing.amount = j;
                                        }
                                        a26Var.getConnectionsManager().sendRequest(tL_messages_exportChatInvite, new RequestDelegate() { // from class: r16
                                            @Override // org.telegram.tgnet.RequestDelegate
                                            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                                                byte b3 = b2;
                                                final a26 a26Var2 = a26Var;
                                                switch (b3) {
                                                    case 0:
                                                        final byte b4 = 0;
                                                        AbstractC1097nl.m16739e3(new Runnable() { // from class: s16
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b5 = b4;
                                                                TLObject tLObject2 = tLObject;
                                                                TLRPC.TL_error tL_error2 = tL_error;
                                                                a26 a26Var3 = a26Var2;
                                                                switch (b5) {
                                                                    case 0:
                                                                        a26Var3.f186V = false;
                                                                        DialogC1536sd dialogC1536sd3 = a26Var3.f185U;
                                                                        if (dialogC1536sd3 != null) {
                                                                            dialogC1536sd3.dismiss();
                                                                        }
                                                                        if (tL_error2 != null) {
                                                                            AbstractC1579tj.m25897r0(a26Var3, null, tL_error2.text, null);
                                                                            break;
                                                                        } else {
                                                                            z16 z16Var = a26Var3.f184T;
                                                                            if (z16Var != null) {
                                                                                z16Var.mo4519c(tLObject2);
                                                                            }
                                                                            a26Var3.finishFragment();
                                                                            break;
                                                                        }
                                                                    default:
                                                                        a26Var3.f186V = false;
                                                                        DialogC1536sd dialogC1536sd4 = a26Var3.f185U;
                                                                        if (dialogC1536sd4 != null) {
                                                                            dialogC1536sd4.dismiss();
                                                                        }
                                                                        if (tL_error2 != null) {
                                                                            AbstractC1579tj.m25897r0(a26Var3, null, tL_error2.text, null);
                                                                            break;
                                                                        } else {
                                                                            if (tLObject2 instanceof TLRPC.TL_messages_exportedChatInvite) {
                                                                                a26Var3.f192e = (TLRPC.TL_chatInviteExported) ((TLRPC.TL_messages_exportedChatInvite) tLObject2).invite;
                                                                            }
                                                                            z16 z16Var2 = a26Var3.f184T;
                                                                            if (z16Var2 != null) {
                                                                                z16Var2.mo4518b(a26Var3.f192e, tLObject2);
                                                                            }
                                                                            a26Var3.finishFragment();
                                                                            break;
                                                                        }
                                                                }
                                                            }
                                                        });
                                                        break;
                                                    default:
                                                        final byte b5 = 1;
                                                        AbstractC1097nl.m16739e3(new Runnable() { // from class: s16
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b52 = b5;
                                                                TLObject tLObject2 = tLObject;
                                                                TLRPC.TL_error tL_error2 = tL_error;
                                                                a26 a26Var3 = a26Var2;
                                                                switch (b52) {
                                                                    case 0:
                                                                        a26Var3.f186V = false;
                                                                        DialogC1536sd dialogC1536sd3 = a26Var3.f185U;
                                                                        if (dialogC1536sd3 != null) {
                                                                            dialogC1536sd3.dismiss();
                                                                        }
                                                                        if (tL_error2 != null) {
                                                                            AbstractC1579tj.m25897r0(a26Var3, null, tL_error2.text, null);
                                                                            break;
                                                                        } else {
                                                                            z16 z16Var = a26Var3.f184T;
                                                                            if (z16Var != null) {
                                                                                z16Var.mo4519c(tLObject2);
                                                                            }
                                                                            a26Var3.finishFragment();
                                                                            break;
                                                                        }
                                                                    default:
                                                                        a26Var3.f186V = false;
                                                                        DialogC1536sd dialogC1536sd4 = a26Var3.f185U;
                                                                        if (dialogC1536sd4 != null) {
                                                                            dialogC1536sd4.dismiss();
                                                                        }
                                                                        if (tL_error2 != null) {
                                                                            AbstractC1579tj.m25897r0(a26Var3, null, tL_error2.text, null);
                                                                            break;
                                                                        } else {
                                                                            if (tLObject2 instanceof TLRPC.TL_messages_exportedChatInvite) {
                                                                                a26Var3.f192e = (TLRPC.TL_chatInviteExported) ((TLRPC.TL_messages_exportedChatInvite) tLObject2).invite;
                                                                            }
                                                                            z16 z16Var2 = a26Var3.f184T;
                                                                            if (z16Var2 != null) {
                                                                                z16Var2.mo4518b(a26Var3.f192e, tLObject2);
                                                                            }
                                                                            a26Var3.finishFragment();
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
                                        DialogC1536sd dialogC1536sd3 = a26Var.f185U;
                                        if (dialogC1536sd3 != null) {
                                            dialogC1536sd3.dismiss();
                                        }
                                        TLRPC.TL_messages_editExportedChatInvite tL_messages_editExportedChatInvite = new TLRPC.TL_messages_editExportedChatInvite();
                                        tL_messages_editExportedChatInvite.link = a26Var.f192e.link;
                                        tL_messages_editExportedChatInvite.revoked = false;
                                        tL_messages_editExportedChatInvite.peer = a26Var.getMessagesController().m5344j1(-j2);
                                        int selectedIndex4 = a26Var.f191d.getSelectedIndex();
                                        int size = arrayList2.size();
                                        int i2 = a26Var.f187W;
                                        if (selectedIndex4 < size) {
                                            if (i2 != ((Integer) arrayList2.get(selectedIndex4)).intValue()) {
                                                tL_messages_editExportedChatInvite.flags |= 1;
                                                tL_messages_editExportedChatInvite.expire_date = a26Var.getConnectionsManager().getCurrentTime() + ((Integer) arrayList2.get(selectedIndex4)).intValue();
                                                z2 = true;
                                            }
                                            z2 = false;
                                        } else {
                                            if (i2 != 0) {
                                                tL_messages_editExportedChatInvite.flags |= 1;
                                                tL_messages_editExportedChatInvite.expire_date = 0;
                                                z2 = true;
                                            }
                                            z2 = false;
                                        }
                                        int selectedIndex5 = a26Var.f190c.getSelectedIndex();
                                        if (selectedIndex5 < arrayList.size()) {
                                            int intValue = ((Integer) arrayList.get(selectedIndex5)).intValue();
                                            tL_chatInviteExported = a26Var.f192e;
                                            z3 = z2;
                                            if (tL_chatInviteExported.usage_limit != intValue) {
                                                tL_messages_editExportedChatInvite.flags |= 2;
                                                tL_messages_editExportedChatInvite.usage_limit = intValue;
                                                z3 = true;
                                            }
                                            z4 = tL_chatInviteExported.request_needed;
                                            x16Var = a26Var.f193f;
                                            if (z4 != (x16Var == null && x16Var.f15543e.f52082h)) {
                                                int i3 = tL_messages_editExportedChatInvite.flags;
                                                tL_messages_editExportedChatInvite.flags = i3 | 8;
                                                boolean z8 = x16Var != null && x16Var.f15543e.f52082h;
                                                tL_messages_editExportedChatInvite.request_needed = z8;
                                                if (z8) {
                                                    tL_messages_editExportedChatInvite.flags = i3 | 10;
                                                    tL_messages_editExportedChatInvite.usage_limit = 0;
                                                }
                                                z3 = true;
                                            }
                                            obj = a26Var.f176L.getText().toString();
                                            z5 = z3;
                                            if (!TextUtils.equals(a26Var.f192e.title, obj)) {
                                                tL_messages_editExportedChatInvite.title = obj;
                                                tL_messages_editExportedChatInvite.flags |= 16;
                                                z5 = true;
                                            }
                                            if (!z5) {
                                                a26Var.f186V = true;
                                                DialogC1536sd dialogC1536sd4 = new DialogC1536sd(3, null, a26Var.getParentActivity());
                                                a26Var.f185U = dialogC1536sd4;
                                                dialogC1536sd4.mo24549t(500L);
                                                ConnectionsManager connectionsManager = a26Var.getConnectionsManager();
                                                final boolean z9 = z6 ? 1 : 0;
                                                connectionsManager.sendRequest(tL_messages_editExportedChatInvite, new RequestDelegate() { // from class: r16
                                                    @Override // org.telegram.tgnet.RequestDelegate
                                                    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                                                        byte b3 = z9;
                                                        final a26 a26Var2 = a26Var;
                                                        switch (b3) {
                                                            case 0:
                                                                final byte b4 = 0;
                                                                AbstractC1097nl.m16739e3(new Runnable() { // from class: s16
                                                                    @Override // java.lang.Runnable
                                                                    public final void run() {
                                                                        byte b52 = b4;
                                                                        TLObject tLObject2 = tLObject;
                                                                        TLRPC.TL_error tL_error2 = tL_error;
                                                                        a26 a26Var3 = a26Var2;
                                                                        switch (b52) {
                                                                            case 0:
                                                                                a26Var3.f186V = false;
                                                                                DialogC1536sd dialogC1536sd32 = a26Var3.f185U;
                                                                                if (dialogC1536sd32 != null) {
                                                                                    dialogC1536sd32.dismiss();
                                                                                }
                                                                                if (tL_error2 != null) {
                                                                                    AbstractC1579tj.m25897r0(a26Var3, null, tL_error2.text, null);
                                                                                    break;
                                                                                } else {
                                                                                    z16 z16Var = a26Var3.f184T;
                                                                                    if (z16Var != null) {
                                                                                        z16Var.mo4519c(tLObject2);
                                                                                    }
                                                                                    a26Var3.finishFragment();
                                                                                    break;
                                                                                }
                                                                            default:
                                                                                a26Var3.f186V = false;
                                                                                DialogC1536sd dialogC1536sd42 = a26Var3.f185U;
                                                                                if (dialogC1536sd42 != null) {
                                                                                    dialogC1536sd42.dismiss();
                                                                                }
                                                                                if (tL_error2 != null) {
                                                                                    AbstractC1579tj.m25897r0(a26Var3, null, tL_error2.text, null);
                                                                                    break;
                                                                                } else {
                                                                                    if (tLObject2 instanceof TLRPC.TL_messages_exportedChatInvite) {
                                                                                        a26Var3.f192e = (TLRPC.TL_chatInviteExported) ((TLRPC.TL_messages_exportedChatInvite) tLObject2).invite;
                                                                                    }
                                                                                    z16 z16Var2 = a26Var3.f184T;
                                                                                    if (z16Var2 != null) {
                                                                                        z16Var2.mo4518b(a26Var3.f192e, tLObject2);
                                                                                    }
                                                                                    a26Var3.finishFragment();
                                                                                    break;
                                                                                }
                                                                        }
                                                                    }
                                                                });
                                                                break;
                                                            default:
                                                                final byte b5 = 1;
                                                                AbstractC1097nl.m16739e3(new Runnable() { // from class: s16
                                                                    @Override // java.lang.Runnable
                                                                    public final void run() {
                                                                        byte b52 = b5;
                                                                        TLObject tLObject2 = tLObject;
                                                                        TLRPC.TL_error tL_error2 = tL_error;
                                                                        a26 a26Var3 = a26Var2;
                                                                        switch (b52) {
                                                                            case 0:
                                                                                a26Var3.f186V = false;
                                                                                DialogC1536sd dialogC1536sd32 = a26Var3.f185U;
                                                                                if (dialogC1536sd32 != null) {
                                                                                    dialogC1536sd32.dismiss();
                                                                                }
                                                                                if (tL_error2 != null) {
                                                                                    AbstractC1579tj.m25897r0(a26Var3, null, tL_error2.text, null);
                                                                                    break;
                                                                                } else {
                                                                                    z16 z16Var = a26Var3.f184T;
                                                                                    if (z16Var != null) {
                                                                                        z16Var.mo4519c(tLObject2);
                                                                                    }
                                                                                    a26Var3.finishFragment();
                                                                                    break;
                                                                                }
                                                                            default:
                                                                                a26Var3.f186V = false;
                                                                                DialogC1536sd dialogC1536sd42 = a26Var3.f185U;
                                                                                if (dialogC1536sd42 != null) {
                                                                                    dialogC1536sd42.dismiss();
                                                                                }
                                                                                if (tL_error2 != null) {
                                                                                    AbstractC1579tj.m25897r0(a26Var3, null, tL_error2.text, null);
                                                                                    break;
                                                                                } else {
                                                                                    if (tLObject2 instanceof TLRPC.TL_messages_exportedChatInvite) {
                                                                                        a26Var3.f192e = (TLRPC.TL_chatInviteExported) ((TLRPC.TL_messages_exportedChatInvite) tLObject2).invite;
                                                                                    }
                                                                                    z16 z16Var2 = a26Var3.f184T;
                                                                                    if (z16Var2 != null) {
                                                                                        z16Var2.mo4518b(a26Var3.f192e, tLObject2);
                                                                                    }
                                                                                    a26Var3.finishFragment();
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
                                                a26Var.finishFragment();
                                                break;
                                            }
                                        } else {
                                            tL_chatInviteExported = a26Var.f192e;
                                            z3 = z2;
                                            if (tL_chatInviteExported.usage_limit != 0) {
                                                tL_messages_editExportedChatInvite.flags |= 2;
                                                tL_messages_editExportedChatInvite.usage_limit = 0;
                                                z3 = true;
                                            }
                                            z4 = tL_chatInviteExported.request_needed;
                                            x16Var = a26Var.f193f;
                                            if (z4 != (x16Var == null && x16Var.f15543e.f52082h)) {
                                            }
                                            obj = a26Var.f176L.getText().toString();
                                            z5 = z3;
                                            if (!TextUtils.equals(a26Var.f192e.title, obj)) {
                                            }
                                            if (!z5) {
                                            }
                                        }
                                    }
                                }
                                j = 0;
                                z = a26Var.f188a;
                                if (z) {
                                }
                            }
                        }
                    }
                } else {
                    a26Var.finishFragment();
                    AbstractC1097nl.m16822v1(a26Var.f171G);
                    break;
                }
                break;
            case 3:
                if (i == -1) {
                    ((t46) obj2).finishFragment();
                    break;
                }
                break;
            case 4:
                x86 x86Var = (x86) obj2;
                if (i != -1) {
                    if (i == 1) {
                        x86Var.m30295b0();
                        break;
                    }
                } else if (x86Var.onBackPressed(true)) {
                    x86Var.finishFragment();
                    break;
                }
                break;
            case 5:
                sd6 sd6Var = (sd6) obj2;
                if (i != 1) {
                    if (i == -1 && sd6Var.onBackPressed(true)) {
                        sd6Var.finishFragment();
                        break;
                    }
                } else {
                    sd6Var.m24625A1();
                    break;
                }
                break;
            case 6:
                if (i == -1) {
                    ((vd6) obj2).finishFragment();
                    break;
                }
                break;
            case 7:
                if (i == -1) {
                    ((cg6) obj2).finishFragment();
                    break;
                }
                break;
            case 8:
                ci6 ci6Var = (ci6) obj2;
                if (i != -1) {
                    if (i == 10) {
                        bi6 bi6Var = ci6Var.f8576S;
                        bi6Var.m16438r1(bi6Var.getClosestTab(), false);
                        break;
                    }
                } else if (!ci6Var.f8576S.m16357F(true)) {
                    ci6Var.finishFragment();
                    break;
                }
                break;
            case 9:
                if (i == -1) {
                    ((or0) obj2).finishFragment();
                    break;
                }
                break;
            case 10:
                f37 f37Var = (f37) obj2;
                if (i != -1) {
                    if (i == 1) {
                        Bundle bundle = new Bundle();
                        bundle.putLong("chat_id", f37Var.f17238b);
                        f37Var.presentFragment(new dya(bundle));
                        break;
                    }
                } else {
                    f37Var.finishFragment();
                    break;
                }
                break;
            case 11:
                ui7 ui7Var = (ui7) obj2;
                if (i != 1) {
                    if (i == -1) {
                        ui7Var.presentFragment(new uj7(new iu3((Object) ui7Var, (byte) 20)));
                        break;
                    }
                } else {
                    ui7Var.m26663L1(!ui7Var.f73292U, false);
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
                hr7 hr7Var = (hr7) obj2;
                if (i != -1) {
                    if (i == 1) {
                        hr7Var.m11085i0();
                        break;
                    }
                } else if (hr7Var.onBackPressed(true)) {
                    hr7Var.finishFragment();
                    break;
                }
                break;
            case 15:
                if (i == -1) {
                    ((jr7) obj2).finishFragment();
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
                n58 n58Var = (n58) obj2;
                if (i != -1) {
                    if (i != 1) {
                        if (i == 2) {
                            n58Var.m16131Z(null);
                            break;
                        }
                    } else if (n58Var.f44489Y != null) {
                        n58Var.finishFragment(false);
                        n58Var.f44489Y.mo2860P();
                        break;
                    }
                } else {
                    n58Var.finishFragment();
                    break;
                }
                break;
            case 19:
                x58 x58Var = (x58) obj2;
                if (i != -1) {
                    if (i == 1) {
                        if (x58Var.f82625c != null && !x58Var.f82628f) {
                            w58 w58Var = x58Var.f82626d;
                            float f = w58Var.f79666f - w58Var.f79673y;
                            float f2 = w58Var.f79671w;
                            float f3 = f / f2;
                            float f4 = (w58Var.f79667h - w58Var.f79656E) / w58Var.f79672x;
                            float f5 = w58Var.f79664d / f2;
                            float f6 = w58Var.f79665e / f2;
                            x58 x58Var2 = w58Var.f79660I;
                            int width = (int) (f3 * x58Var2.f82623a.getWidth());
                            int height = (int) (f4 * x58Var2.f82623a.getHeight());
                            int width2 = (int) (f5 * x58Var2.f82623a.getWidth());
                            int width3 = (int) (f6 * x58Var2.f82623a.getWidth());
                            int i4 = width < 0 ? 0 : width;
                            int i5 = height < 0 ? 0 : height;
                            if (i4 + width2 > x58Var2.f82623a.getWidth()) {
                                width2 = x58Var2.f82623a.getWidth() - i4;
                            }
                            int i6 = width2;
                            if (i5 + width3 > x58Var2.f82623a.getHeight()) {
                                width3 = x58Var2.f82623a.getHeight() - i5;
                            }
                            int i7 = width3;
                            try {
                                bitmap = Bitmap.createBitmap(x58Var2.f82623a, i4, i5, i6, i7, (Matrix) null, false);
                            } catch (Throwable th) {
                                f84.m7252g(th);
                                System.gc();
                                try {
                                    bitmap = Bitmap.createBitmap(x58Var2.f82623a, i4, i5, i6, i7, (Matrix) null, false);
                                } catch (Throwable th2) {
                                    f84.m7252g(th2);
                                    bitmap = null;
                                }
                            }
                            if (bitmap == x58Var.f82623a) {
                                x58Var.f82627e = true;
                            }
                            x58Var.f82625c.m15008r(false, bitmap, null);
                            x58Var.f82628f = true;
                        }
                        x58Var.finishFragment();
                        break;
                    }
                } else {
                    x58Var.finishFragment();
                    break;
                }
                break;
            case 20:
                a78 a78Var = (a78) obj2;
                if (i != -1) {
                    if (i != 1) {
                        if (i == 2) {
                            y68 y68Var = a78Var.f627t0;
                            if (y68Var != null) {
                                y68Var.mo4716x();
                            }
                            a78Var.finishFragment();
                            break;
                        }
                    } else {
                        boolean z10 = a78Var.f597Z;
                        a78Var.f597Z = !z10;
                        h49 h49Var = a78Var.f583L;
                        if (z10) {
                            h49Var.setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(50.0f));
                        } else {
                            h49Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(48.0f));
                        }
                        a78Var.f583L.mo1552G0();
                        a78Var.f585N.mo3493g1(0, 0);
                        a78Var.f584M.mo2207f();
                        break;
                    }
                } else {
                    a78Var.finishFragment();
                    break;
                }
                break;
            case 21:
                if (i == -1) {
                    ((i78) obj2).finishFragment();
                    break;
                }
                break;
            case 22:
                if (i == -1 && (runnable = ((fb8) obj2).f18011r) != null) {
                    AbstractC1097nl.m16739e3(runnable);
                    break;
                }
                break;
            case 23:
                if (i == -1) {
                    ((og8) obj2).dismiss();
                    break;
                }
                break;
            case 24:
                PopupNotificationActivity popupNotificationActivity = (PopupNotificationActivity) obj2;
                if (i != -1) {
                    if (i != 1) {
                        if (i == 2) {
                            int i8 = PopupNotificationActivity.f53321c0;
                            popupNotificationActivity.m19849p();
                            break;
                        }
                    } else {
                        int i9 = PopupNotificationActivity.f53321c0;
                        popupNotificationActivity.m19844k();
                        break;
                    }
                } else {
                    popupNotificationActivity.m19842i();
                    popupNotificationActivity.finish();
                    break;
                }
                break;
            case 25:
                ch8 ch8Var = (ch8) obj2;
                if (i != -1) {
                    if (i == 1) {
                        ch8Var.m4095d0();
                        break;
                    }
                } else if (ch8Var.onBackPressed(true)) {
                    ch8Var.finishFragment();
                    break;
                }
                break;
            case 26:
                if (i == -1) {
                    ((qi8) obj2).dismiss();
                    break;
                }
                break;
            case 27:
                if (i == -1) {
                    ((PremiumPreviewFragment) obj2).finishFragment();
                    break;
                }
                break;
            case 28:
                PrivacyControlActivity privacyControlActivity = (PrivacyControlActivity) obj2;
                if (i != -1) {
                    if (i == 1) {
                        privacyControlActivity.m19915J0();
                        break;
                    }
                } else if (privacyControlActivity.m19925z0(true)) {
                    privacyControlActivity.finishFragment();
                    break;
                }
                break;
            default:
                if (i == -1) {
                    ((PrivacySettingsActivity) obj2).finishFragment();
                    break;
                }
                break;
        }
    }
}
