package p000;

import android.text.TextUtils;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rd2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f62899a;

    /* renamed from: b */
    public final /* synthetic */ Object f62900b;

    /* renamed from: c */
    public final /* synthetic */ boolean f62901c;

    /* renamed from: d */
    public final /* synthetic */ Object f62902d;

    /* renamed from: e */
    public final /* synthetic */ Object f62903e;

    /* renamed from: f */
    public final /* synthetic */ Object f62904f;

    public /* synthetic */ rd2(wd2 wd2Var, int[] iArr, ArrayList arrayList, boolean z, TLRPC.User user) {
        this.f62899a = (byte) 0;
        this.f62902d = wd2Var;
        this.f62903e = iArr;
        this.f62900b = arrayList;
        this.f62901c = z;
        this.f62904f = user;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int indexOf;
        TL_iv.TL_inputRichMessage tL_inputRichMessage;
        byte b = 1;
        switch (this.f62899a) {
            case 0:
                wd2 wd2Var = (wd2) this.f62902d;
                int[] iArr = (int[]) this.f62903e;
                ArrayList arrayList = (ArrayList) this.f62900b;
                boolean z = this.f62901c;
                TLRPC.User user = (TLRPC.User) this.f62904f;
                wd2Var.getClass();
                AbstractC1097nl.m16739e3(new t3a(wd2Var, tL_error, tLObject, iArr, arrayList, z, user));
                break;
            case 1:
                vs2 vs2Var = (vs2) this.f62902d;
                ArrayList arrayList2 = (ArrayList) this.f62900b;
                ArrayList arrayList3 = (ArrayList) this.f62903e;
                boolean z2 = this.f62901c;
                String str = (String) this.f62904f;
                if (tL_error == null) {
                    vs2Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                    sb7 messagesStorage = vs2Var.getMessagesStorage();
                    messagesStorage.getClass();
                    if (!arrayList2.isEmpty()) {
                        messagesStorage.f66098a.m10678b(new o11(messagesStorage, arrayList2, (byte) 20));
                    }
                    Utilities.f50158h.m10678b(new ks2(vs2Var, arrayList3, b));
                    for (int i = 0; i < arrayList3.size(); i++) {
                        TLRPC.User user2 = (TLRPC.User) arrayList3.get(i);
                        if (!TextUtils.isEmpty(user2.phone)) {
                            vs2Var.getMessagesStorage().m24447e(user2.phone, "");
                            ss2 ss2Var = (ss2) vs2Var.f77634a0.get(user2.phone);
                            if (ss2Var != null && (indexOf = ss2Var.f67524g.indexOf(user2.phone)) != -1) {
                                ss2Var.f67525h.set(indexOf, 1);
                            }
                        }
                    }
                    AbstractC1097nl.m16739e3(new RunnableC1650vg((Object) vs2Var, (Object) arrayList3, z2, (Object) str, (byte) 14));
                    break;
                }
                break;
            case 2:
                fx6 fx6Var = (fx6) this.f62902d;
                TLRPC.TL_chatInviteImporter tL_chatInviteImporter = (TLRPC.TL_chatInviteImporter) this.f62903e;
                boolean z3 = this.f62901c;
                TLRPC.User user3 = (TLRPC.User) this.f62904f;
                TLRPC.TL_messages_hideChatJoinRequest tL_messages_hideChatJoinRequest = (TLRPC.TL_messages_hideChatJoinRequest) this.f62900b;
                if (tL_error == null) {
                    d97.m5125s1(fx6Var.f19954k).m5284Z3((TLRPC.TL_updates) tLObject, false);
                }
                AbstractC1097nl.m16739e3(new t3a(fx6Var, tL_error, tLObject, tL_chatInviteImporter, z3, user3, tL_messages_hideChatJoinRequest));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new o4a(this.f62902d, (Object) tLObject, this.f62903e, this.f62900b, (Serializable) this.f62904f, this.f62901c, (byte) 0));
                break;
            case 4:
                h5a h5aVar = (h5a) this.f62902d;
                boolean z4 = this.f62901c;
                w07 w07Var = (w07) this.f62903e;
                TLRPC.TL_messages_editMessage tL_messages_editMessage = (TLRPC.TL_messages_editMessage) this.f62900b;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f62904f;
                if (tL_error == null) {
                    if (z4 && w07Var != null) {
                        w07Var.f78613A2 = true;
                    }
                    h5aVar.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                    AbstractC1097nl.m16739e3(new xp1(h5aVar, w07Var));
                    break;
                } else {
                    if (a94.m611r(tL_error.text)) {
                        String str2 = tL_error.text;
                        b77 b77Var = new b77(h5aVar, tL_messages_editMessage, w07Var, abstractC1227e, z4);
                        if (w07Var != null && (tL_inputRichMessage = tL_messages_editMessage.rich_message) != null) {
                            ArrayList arrayList4 = new ArrayList(tL_inputRichMessage.documents.size() + tL_inputRichMessage.photos.size());
                            arrayList4.addAll(tL_inputRichMessage.photos);
                            arrayList4.addAll(tL_inputRichMessage.documents);
                            if (!arrayList4.isEmpty()) {
                                int m600c = a94.m600c(str2);
                                if (m600c < 0 || m600c >= arrayList4.size()) {
                                    m600c = 0;
                                }
                                h5aVar.getFileRefController().m621u(new Object[]{arrayList4.get(m600c), b77Var}, w07Var);
                                break;
                            }
                        }
                    }
                    AbstractC1097nl.m16739e3(new rv9((Object) h5aVar, (Object) w07Var, (byte) 7));
                    if (abstractC1227e != null) {
                        AbstractC1097nl.m16739e3(new p4a(h5aVar, tL_error, abstractC1227e, tL_messages_editMessage, (byte) 0));
                        break;
                    }
                }
                break;
            default:
                AbstractC1097nl.m16739e3(new t3a((t3c) this.f62902d, tL_error, this.f62901c, tLObject, (byte[]) this.f62903e, (String) this.f62900b, (TL_account.passwordInputSettings) this.f62904f));
                break;
        }
    }

    public /* synthetic */ rd2(vs2 vs2Var, ArrayList arrayList, ArrayList arrayList2, boolean z, String str) {
        this.f62899a = (byte) 1;
        this.f62902d = vs2Var;
        this.f62900b = arrayList;
        this.f62903e = arrayList2;
        this.f62901c = z;
        this.f62904f = str;
    }

    public /* synthetic */ rd2(fx6 fx6Var, TLRPC.TL_chatInviteImporter tL_chatInviteImporter, boolean z, TLRPC.User user, TLRPC.TL_messages_hideChatJoinRequest tL_messages_hideChatJoinRequest) {
        this.f62899a = (byte) 2;
        this.f62902d = fx6Var;
        this.f62903e = tL_chatInviteImporter;
        this.f62901c = z;
        this.f62904f = user;
        this.f62900b = tL_messages_hideChatJoinRequest;
    }

    public /* synthetic */ rd2(h5a h5aVar, TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth, vr1 vr1Var, String str, boolean z) {
        this.f62899a = (byte) 3;
        this.f62902d = h5aVar;
        this.f62903e = tL_messages_requestUrlAuth;
        this.f62900b = vr1Var;
        this.f62904f = str;
        this.f62901c = z;
    }

    public /* synthetic */ rd2(Object obj, boolean z, Object obj2, Object obj3, Object obj4, byte b) {
        this.f62899a = b;
        this.f62902d = obj;
        this.f62901c = z;
        this.f62903e = obj2;
        this.f62900b = obj3;
        this.f62904f = obj4;
    }
}
