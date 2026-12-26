package defpackage;

import android.app.Activity;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.concurrent.Executor;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wl implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wl(String str, ArrayList arrayList) {
        this.a = (byte) 4;
        this.c = arrayList;
        this.b = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int indexOf;
        byte b = 10;
        byte b2 = 29;
        byte b3 = 28;
        switch (this.a) {
            case 0:
                yl ylVar = (yl) this.b;
                zk7.f(ylVar.e).d(new xl(ylVar, (ArrayList) this.c, tLObject, null == true ? 1 : 0));
                break;
            case 1:
                nl.e3(new ao6((h30) this.b, (sd) this.c, tLObject, b));
                break;
            case 2:
                nl.e3(new ao6(tLObject, (d97) this.b, (g0a) this.c));
                break;
            case 3:
                d97 d97Var = (d97) this.b;
                h05 h05Var = (h05) this.c;
                if (tLObject instanceof TLRPC.TL_contacts_found) {
                    TLRPC.TL_contacts_found tL_contacts_found = (TLRPC.TL_contacts_found) tLObject;
                    d97Var.k4(tL_contacts_found.users, false);
                    ArrayList arrayList = new ArrayList();
                    for (int i = 0; i < tL_contacts_found.users.size(); i++) {
                        TLRPC.User user = tL_contacts_found.users.get(i);
                        if (!user.self && !r7c.z(user) && !r7c.C(user.id)) {
                            arrayList.add(user);
                        }
                    }
                    nl.e3(new y30(h05Var, arrayList, b));
                    break;
                }
                break;
            case 4:
                nl.e3(new t57(tLObject, (ArrayList) this.c, (String) this.b, tL_error, (byte) 12));
                break;
            case 5:
                nl.e3(new ao6((byte) 25, this.b, this.c, tLObject));
                break;
            case 6:
                nl.e3(new t57((xp0) this.b, tLObject, (String) this.c, tL_error, (byte) 13));
                break;
            case 7:
                nl.e3(new ao6((byte) 26, this.b, this.c, tLObject));
                break;
            case 8:
                nl.e3(new ns0((p11) this.b, tLObject, (TL_account.TL_businessChatLink) this.c, (byte) 6));
                break;
            case 9:
                nl.e3(new t57((i51) this.b, tL_error, tLObject, (Calendar) this.c, (byte) 19));
                break;
            case 10:
                od1 od1Var = (od1) this.b;
                sd sdVar = (sd) this.c;
                od1Var.getClass();
                nl.e3(new ns0(od1Var, tLObject, sdVar, (byte) 17));
                break;
            case 11:
                nl.e3(new ns0((ve1) this.b, tLObject, (fkb) this.c, (byte) 18));
                break;
            case 12:
                nl.e3(new ns0((jg1) this.b, tLObject, (Activity) this.c, (byte) 21));
                break;
            case 13:
                vr1 vr1Var = (vr1) this.b;
                TLObject tLObject2 = (TLObject) this.c;
                vr1Var.getClass();
                if (tLObject instanceof TLRPC.messages_Messages) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    nl.e3(new si1(vr1Var, !messages_messages.messages.isEmpty() ? ((TLRPC.messages_Messages) tLObject2).offset_id_offset - messages_messages.offset_id_offset : ((TLRPC.messages_Messages) tLObject2).offset_id_offset, (byte) 5));
                    break;
                }
                break;
            case 14:
                nl.e3(new kk1(this.b, (Object) tLObject, this.c, (byte) 1));
                break;
            case 15:
                vr1 vr1Var2 = (vr1) this.b;
                TLRPC.TL_messages_sendScheduledMessages tL_messages_sendScheduledMessages = (TLRPC.TL_messages_sendScheduledMessages) this.c;
                vr1Var2.getClass();
                if (tL_error == null) {
                    vr1Var2.getMessagesController().Z3((TLRPC.Updates) tLObject, false);
                    nl.e3(new kg1(vr1Var2, tL_messages_sendScheduledMessages, (byte) 11));
                    break;
                } else if (tL_error.text != null) {
                    nl.e3(new kg1(vr1Var2, tL_error, (byte) 12));
                    break;
                }
                break;
            case 16:
                nl.e3(new yk1((vr1) this.b, tLObject, tL_error, (sb7) this.c, (byte) 0));
                break;
            case 17:
                nl.e3(new kk1(this.b, (Object) tLObject, this.c, (byte) 4));
                break;
            case 18:
                nl.e3(new yu1((qy1) this.b, (fy1) this.c, (byte) 7));
                break;
            case 19:
                nl.e3(new yu1((qy1) this.b, (TLRPC.TL_attachMenuBot) this.c, (byte) 8));
                break;
            case 20:
                p62 p62Var = (p62) this.b;
                TL_bots.setBotInfo setbotinfo = (TL_bots.setBotInfo) this.c;
                TLRPC.UserFull userFull = p62Var.E0;
                if (userFull != null) {
                    userFull.about = setbotinfo.about;
                    p62Var.getMessagesStorage().m2(p62Var.E0, false);
                }
                nl.e3(new j62(p62Var, (byte) 2));
                break;
            case 21:
                nl.e3(new yu1((x72) this.b, (sd[]) this.c, b3));
                break;
            case 22:
                ab2 ab2Var = (ab2) this.b;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.c;
                ab2Var.getClass();
                nl.e3(new yk1(ab2Var, tL_error, tLObject, twoStepVerificationActivity, false, (byte) 9));
                break;
            case 23:
                nl.e3(new kk1(this.b, (Object) tLObject, this.c, (byte) 20));
                break;
            case 24:
                nl.e3(new s72((od2) this.b, (qa7) this.c, (byte) 16));
                break;
            case 25:
                ConnectionsManager.lambda$sendRequestTyped$3((Executor) this.b, (o8c) this.c, tLObject, tL_error);
                break;
            case 26:
                vs2 vs2Var = (vs2) this.b;
                hl8 hl8Var = (hl8) this.c;
                if (tL_error == null) {
                    vs2Var.a0.clear();
                    vs2Var.Z.clear();
                    vs2Var.n0 = 0;
                    vs2Var.s = false;
                    vs2Var.e = false;
                    vs2Var.h = false;
                    vs2Var.b = false;
                    vs2Var.r = false;
                    vs2Var.w = "";
                    nl.e3(new s72(vs2Var, hl8Var, b3));
                    break;
                } else {
                    nl.e3(hl8Var);
                    break;
                }
            case 27:
                vs2 vs2Var2 = (vs2) this.b;
                TLRPC.User user2 = (TLRPC.User) this.c;
                if (tL_error == null) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    TLRPC.UserProfilePhoto userProfilePhoto = user2.photo;
                    if (userProfilePhoto != null && userProfilePhoto.personal) {
                        for (int i2 = 0; i2 < updates.users.size(); i2++) {
                            if (updates.users.get(i2).id == user2.id) {
                                updates.users.get(i2).photo = user2.photo;
                            }
                        }
                    }
                    vs2Var2.getMessagesController().Z3(updates, false);
                    for (int i3 = 0; i3 < updates.users.size(); i3++) {
                        TLRPC.User user3 = updates.users.get(i3);
                        if (user3.id == user2.id) {
                            Utilities.h.b(new s72(vs2Var2, user3, b2));
                            TLRPC.TL_contact tL_contact = new TLRPC.TL_contact();
                            tL_contact.user_id = user3.id;
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(tL_contact);
                            vs2Var2.getMessagesStorage().e1(arrayList2, false);
                            if (!TextUtils.isEmpty(user3.phone)) {
                                vs2.m(0, user3.first_name, user3.last_name);
                                vs2Var2.getMessagesStorage().e(user3.phone, "");
                                ss2 ss2Var = (ss2) vs2Var2.a0.get(user3.phone);
                                if (ss2Var != null && (indexOf = ss2Var.g.indexOf(user3.phone)) != -1) {
                                    ss2Var.h.set(indexOf, 0);
                                }
                            }
                        }
                    }
                    nl.e3(new kk1(vs2Var2, updates, user2, b3));
                    break;
                }
                break;
            default:
                vs2 vs2Var3 = (vs2) this.b;
                SharedPreferences.Editor editor = (SharedPreferences.Editor) this.c;
                if (tLObject instanceof Vector) {
                    nl.e3(new kk1(vs2Var3, editor, (Vector) tLObject, b2));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ wl(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
