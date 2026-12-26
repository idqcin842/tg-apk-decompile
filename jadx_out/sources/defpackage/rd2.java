package defpackage;

import android.text.TextUtils;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rd2 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ rd2(wd2 wd2Var, int[] iArr, ArrayList arrayList, boolean z, TLRPC.User user) {
        this.a = (byte) 0;
        this.d = wd2Var;
        this.e = iArr;
        this.b = arrayList;
        this.c = z;
        this.f = user;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int indexOf;
        TL_iv.TL_inputRichMessage tL_inputRichMessage;
        byte b = 1;
        switch (this.a) {
            case 0:
                wd2 wd2Var = (wd2) this.d;
                int[] iArr = (int[]) this.e;
                ArrayList arrayList = (ArrayList) this.b;
                boolean z = this.c;
                TLRPC.User user = (TLRPC.User) this.f;
                wd2Var.getClass();
                nl.e3(new t3a(wd2Var, tL_error, tLObject, iArr, arrayList, z, user));
                break;
            case 1:
                vs2 vs2Var = (vs2) this.d;
                ArrayList arrayList2 = (ArrayList) this.b;
                ArrayList arrayList3 = (ArrayList) this.e;
                boolean z2 = this.c;
                String str = (String) this.f;
                if (tL_error == null) {
                    vs2Var.getMessagesController().Z3((TLRPC.Updates) tLObject, false);
                    sb7 messagesStorage = vs2Var.getMessagesStorage();
                    messagesStorage.getClass();
                    if (!arrayList2.isEmpty()) {
                        messagesStorage.a.b(new o11(messagesStorage, arrayList2, (byte) 20));
                    }
                    Utilities.h.b(new ks2(vs2Var, arrayList3, b));
                    for (int i = 0; i < arrayList3.size(); i++) {
                        TLRPC.User user2 = (TLRPC.User) arrayList3.get(i);
                        if (!TextUtils.isEmpty(user2.phone)) {
                            vs2Var.getMessagesStorage().e(user2.phone, "");
                            ss2 ss2Var = (ss2) vs2Var.a0.get(user2.phone);
                            if (ss2Var != null && (indexOf = ss2Var.g.indexOf(user2.phone)) != -1) {
                                ss2Var.h.set(indexOf, 1);
                            }
                        }
                    }
                    nl.e3(new vg((Object) vs2Var, (Object) arrayList3, z2, (Object) str, (byte) 14));
                    break;
                }
                break;
            case 2:
                fx6 fx6Var = (fx6) this.d;
                TLRPC.TL_chatInviteImporter tL_chatInviteImporter = (TLRPC.TL_chatInviteImporter) this.e;
                boolean z3 = this.c;
                TLRPC.User user3 = (TLRPC.User) this.f;
                TLRPC.TL_messages_hideChatJoinRequest tL_messages_hideChatJoinRequest = (TLRPC.TL_messages_hideChatJoinRequest) this.b;
                if (tL_error == null) {
                    d97.s1(fx6Var.k).Z3((TLRPC.TL_updates) tLObject, false);
                }
                nl.e3(new t3a(fx6Var, tL_error, tLObject, tL_chatInviteImporter, z3, user3, tL_messages_hideChatJoinRequest));
                break;
            case 3:
                nl.e3(new o4a(this.d, (Object) tLObject, this.e, this.b, (Serializable) this.f, this.c, (byte) 0));
                break;
            case 4:
                h5a h5aVar = (h5a) this.d;
                boolean z4 = this.c;
                w07 w07Var = (w07) this.e;
                TLRPC.TL_messages_editMessage tL_messages_editMessage = (TLRPC.TL_messages_editMessage) this.b;
                e eVar = (e) this.f;
                if (tL_error == null) {
                    if (z4 && w07Var != null) {
                        w07Var.A2 = true;
                    }
                    h5aVar.getMessagesController().Z3((TLRPC.Updates) tLObject, false);
                    nl.e3(new xp1(h5aVar, w07Var));
                    break;
                } else {
                    if (a94.r(tL_error.text)) {
                        String str2 = tL_error.text;
                        b77 b77Var = new b77(h5aVar, tL_messages_editMessage, w07Var, eVar, z4);
                        if (w07Var != null && (tL_inputRichMessage = tL_messages_editMessage.rich_message) != null) {
                            ArrayList arrayList4 = new ArrayList(tL_inputRichMessage.documents.size() + tL_inputRichMessage.photos.size());
                            arrayList4.addAll(tL_inputRichMessage.photos);
                            arrayList4.addAll(tL_inputRichMessage.documents);
                            if (!arrayList4.isEmpty()) {
                                int c = a94.c(str2);
                                if (c < 0 || c >= arrayList4.size()) {
                                    c = 0;
                                }
                                h5aVar.getFileRefController().u(new Object[]{arrayList4.get(c), b77Var}, w07Var);
                                break;
                            }
                        }
                    }
                    nl.e3(new rv9((Object) h5aVar, (Object) w07Var, (byte) 7));
                    if (eVar != null) {
                        nl.e3(new p4a(h5aVar, tL_error, eVar, tL_messages_editMessage, (byte) 0));
                        break;
                    }
                }
                break;
            default:
                nl.e3(new t3a((t3c) this.d, tL_error, this.c, tLObject, (byte[]) this.e, (String) this.b, (TL_account.passwordInputSettings) this.f));
                break;
        }
    }

    public /* synthetic */ rd2(vs2 vs2Var, ArrayList arrayList, ArrayList arrayList2, boolean z, String str) {
        this.a = (byte) 1;
        this.d = vs2Var;
        this.b = arrayList;
        this.e = arrayList2;
        this.c = z;
        this.f = str;
    }

    public /* synthetic */ rd2(fx6 fx6Var, TLRPC.TL_chatInviteImporter tL_chatInviteImporter, boolean z, TLRPC.User user, TLRPC.TL_messages_hideChatJoinRequest tL_messages_hideChatJoinRequest) {
        this.a = (byte) 2;
        this.d = fx6Var;
        this.e = tL_chatInviteImporter;
        this.c = z;
        this.f = user;
        this.b = tL_messages_hideChatJoinRequest;
    }

    public /* synthetic */ rd2(h5a h5aVar, TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth, vr1 vr1Var, String str, boolean z) {
        this.a = (byte) 3;
        this.d = h5aVar;
        this.e = tL_messages_requestUrlAuth;
        this.b = vr1Var;
        this.f = str;
        this.c = z;
    }

    public /* synthetic */ rd2(Object obj, boolean z, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.d = obj;
        this.c = z;
        this.e = obj2;
        this.b = obj3;
        this.f = obj4;
    }
}
