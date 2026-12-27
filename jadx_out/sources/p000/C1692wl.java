package p000;

import android.app.Activity;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.concurrent.Executor;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: wl */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1692wl implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f80783a;

    /* renamed from: b */
    public final /* synthetic */ Object f80784b;

    /* renamed from: c */
    public final /* synthetic */ Object f80785c;

    public /* synthetic */ C1692wl(String str, ArrayList arrayList) {
        this.f80783a = (byte) 4;
        this.f80785c = arrayList;
        this.f80784b = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int indexOf;
        byte b = 10;
        byte b2 = 29;
        byte b3 = 28;
        switch (this.f80783a) {
            case 0:
                C1766yl c1766yl = (C1766yl) this.f80784b;
                zk7.m32464f(c1766yl.f87593e).m32469d(new RunnableC1729xl(c1766yl, (ArrayList) this.f80785c, tLObject, null == true ? 1 : 0));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new ao6((h30) this.f80784b, (DialogC1536sd) this.f80785c, tLObject, b));
                break;
            case 2:
                AbstractC1097nl.m16739e3(new ao6(tLObject, (d97) this.f80784b, (g0a) this.f80785c));
                break;
            case 3:
                d97 d97Var = (d97) this.f80784b;
                h05 h05Var = (h05) this.f80785c;
                if (tLObject instanceof TLRPC.TL_contacts_found) {
                    TLRPC.TL_contacts_found tL_contacts_found = (TLRPC.TL_contacts_found) tLObject;
                    d97Var.m5352k4(tL_contacts_found.users, false);
                    ArrayList arrayList = new ArrayList();
                    for (int i = 0; i < tL_contacts_found.users.size(); i++) {
                        TLRPC.User user = tL_contacts_found.users.get(i);
                        if (!user.self && !r7c.m23401z(user) && !r7c.m23374C(user.f50426id)) {
                            arrayList.add(user);
                        }
                    }
                    AbstractC1097nl.m16739e3(new y30(h05Var, arrayList, b));
                    break;
                }
                break;
            case 4:
                AbstractC1097nl.m16739e3(new t57(tLObject, (ArrayList) this.f80785c, (String) this.f80784b, tL_error, (byte) 12));
                break;
            case 5:
                AbstractC1097nl.m16739e3(new ao6((byte) 25, this.f80784b, this.f80785c, tLObject));
                break;
            case 6:
                AbstractC1097nl.m16739e3(new t57((xp0) this.f80784b, tLObject, (String) this.f80785c, tL_error, (byte) 13));
                break;
            case 7:
                AbstractC1097nl.m16739e3(new ao6((byte) 26, this.f80784b, this.f80785c, tLObject));
                break;
            case 8:
                AbstractC1097nl.m16739e3(new ns0((p11) this.f80784b, tLObject, (TL_account.TL_businessChatLink) this.f80785c, (byte) 6));
                break;
            case 9:
                AbstractC1097nl.m16739e3(new t57((i51) this.f80784b, tL_error, tLObject, (Calendar) this.f80785c, (byte) 19));
                break;
            case 10:
                od1 od1Var = (od1) this.f80784b;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f80785c;
                od1Var.getClass();
                AbstractC1097nl.m16739e3(new ns0(od1Var, tLObject, dialogC1536sd, (byte) 17));
                break;
            case 11:
                AbstractC1097nl.m16739e3(new ns0((ve1) this.f80784b, tLObject, (fkb) this.f80785c, (byte) 18));
                break;
            case 12:
                AbstractC1097nl.m16739e3(new ns0((jg1) this.f80784b, tLObject, (Activity) this.f80785c, (byte) 21));
                break;
            case 13:
                vr1 vr1Var = (vr1) this.f80784b;
                TLObject tLObject2 = (TLObject) this.f80785c;
                vr1Var.getClass();
                if (tLObject instanceof TLRPC.messages_Messages) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    AbstractC1097nl.m16739e3(new si1(vr1Var, !messages_messages.messages.isEmpty() ? ((TLRPC.messages_Messages) tLObject2).offset_id_offset - messages_messages.offset_id_offset : ((TLRPC.messages_Messages) tLObject2).offset_id_offset, (byte) 5));
                    break;
                }
                break;
            case 14:
                AbstractC1097nl.m16739e3(new kk1(this.f80784b, (Object) tLObject, this.f80785c, (byte) 1));
                break;
            case 15:
                vr1 vr1Var2 = (vr1) this.f80784b;
                TLRPC.TL_messages_sendScheduledMessages tL_messages_sendScheduledMessages = (TLRPC.TL_messages_sendScheduledMessages) this.f80785c;
                vr1Var2.getClass();
                if (tL_error == null) {
                    vr1Var2.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                    AbstractC1097nl.m16739e3(new kg1(vr1Var2, tL_messages_sendScheduledMessages, (byte) 11));
                    break;
                } else if (tL_error.text != null) {
                    AbstractC1097nl.m16739e3(new kg1(vr1Var2, tL_error, (byte) 12));
                    break;
                }
                break;
            case 16:
                AbstractC1097nl.m16739e3(new yk1((vr1) this.f80784b, tLObject, tL_error, (sb7) this.f80785c, (byte) 0));
                break;
            case 17:
                AbstractC1097nl.m16739e3(new kk1(this.f80784b, (Object) tLObject, this.f80785c, (byte) 4));
                break;
            case 18:
                AbstractC1097nl.m16739e3(new yu1((qy1) this.f80784b, (fy1) this.f80785c, (byte) 7));
                break;
            case 19:
                AbstractC1097nl.m16739e3(new yu1((qy1) this.f80784b, (TLRPC.TL_attachMenuBot) this.f80785c, (byte) 8));
                break;
            case 20:
                p62 p62Var = (p62) this.f80784b;
                TL_bots.setBotInfo setbotinfo = (TL_bots.setBotInfo) this.f80785c;
                TLRPC.UserFull userFull = p62Var.f56246E0;
                if (userFull != null) {
                    userFull.about = setbotinfo.about;
                    p62Var.getMessagesStorage().m24482m2(p62Var.f56246E0, false);
                }
                AbstractC1097nl.m16739e3(new j62(p62Var, (byte) 2));
                break;
            case 21:
                AbstractC1097nl.m16739e3(new yu1((x72) this.f80784b, (DialogC1536sd[]) this.f80785c, b3));
                break;
            case 22:
                ab2 ab2Var = (ab2) this.f80784b;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f80785c;
                ab2Var.getClass();
                AbstractC1097nl.m16739e3(new yk1(ab2Var, tL_error, tLObject, twoStepVerificationActivity, false, (byte) 9));
                break;
            case 23:
                AbstractC1097nl.m16739e3(new kk1(this.f80784b, (Object) tLObject, this.f80785c, (byte) 20));
                break;
            case 24:
                AbstractC1097nl.m16739e3(new s72((od2) this.f80784b, (qa7) this.f80785c, (byte) 16));
                break;
            case 25:
                ConnectionsManager.lambda$sendRequestTyped$3((Executor) this.f80784b, (o8c) this.f80785c, tLObject, tL_error);
                break;
            case 26:
                vs2 vs2Var = (vs2) this.f80784b;
                hl8 hl8Var = (hl8) this.f80785c;
                if (tL_error == null) {
                    vs2Var.f77634a0.clear();
                    vs2Var.f77632Z.clear();
                    vs2Var.f77654n0 = 0;
                    vs2Var.f77656s = false;
                    vs2Var.f77641e = false;
                    vs2Var.f77646h = false;
                    vs2Var.f77635b = false;
                    vs2Var.f77655r = false;
                    vs2Var.f77657w = "";
                    AbstractC1097nl.m16739e3(new s72(vs2Var, hl8Var, b3));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(hl8Var);
                    break;
                }
            case 27:
                vs2 vs2Var2 = (vs2) this.f80784b;
                TLRPC.User user2 = (TLRPC.User) this.f80785c;
                if (tL_error == null) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    TLRPC.UserProfilePhoto userProfilePhoto = user2.photo;
                    if (userProfilePhoto != null && userProfilePhoto.personal) {
                        for (int i2 = 0; i2 < updates.users.size(); i2++) {
                            if (updates.users.get(i2).f50426id == user2.f50426id) {
                                updates.users.get(i2).photo = user2.photo;
                            }
                        }
                    }
                    vs2Var2.getMessagesController().m5284Z3(updates, false);
                    for (int i3 = 0; i3 < updates.users.size(); i3++) {
                        TLRPC.User user3 = updates.users.get(i3);
                        if (user3.f50426id == user2.f50426id) {
                            Utilities.f50158h.m10678b(new s72(vs2Var2, user3, b2));
                            TLRPC.TL_contact tL_contact = new TLRPC.TL_contact();
                            tL_contact.user_id = user3.f50426id;
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(tL_contact);
                            vs2Var2.getMessagesStorage().m24449e1(arrayList2, false);
                            if (!TextUtils.isEmpty(user3.phone)) {
                                vs2.m28526m(0, user3.first_name, user3.last_name);
                                vs2Var2.getMessagesStorage().m24447e(user3.phone, "");
                                ss2 ss2Var = (ss2) vs2Var2.f77634a0.get(user3.phone);
                                if (ss2Var != null && (indexOf = ss2Var.f67524g.indexOf(user3.phone)) != -1) {
                                    ss2Var.f67525h.set(indexOf, 0);
                                }
                            }
                        }
                    }
                    AbstractC1097nl.m16739e3(new kk1(vs2Var2, updates, user2, b3));
                    break;
                }
                break;
            default:
                vs2 vs2Var3 = (vs2) this.f80784b;
                SharedPreferences.Editor editor = (SharedPreferences.Editor) this.f80785c;
                if (tLObject instanceof Vector) {
                    AbstractC1097nl.m16739e3(new kk1(vs2Var3, editor, (Vector) tLObject, b2));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ C1692wl(Object obj, Object obj2, byte b) {
        this.f80783a = b;
        this.f80784b = obj;
        this.f80785c = obj2;
    }
}
