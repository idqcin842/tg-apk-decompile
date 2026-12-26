package defpackage;

import android.graphics.RectF;
import android.view.KeyEvent;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stats;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PrivacySettingsActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.SessionsActivity;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class el8 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ el8(boolean[] zArr, wq0 wq0Var, TLRPC.UserFull userFull) {
        this.a = (byte) 13;
        this.b = zArr;
        this.d = wq0Var;
        this.c = userFull;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        w07 w07Var = null;
        r1 = null;
        r1 = null;
        lh1 lh1Var = null;
        w07Var = null;
        char c = 1;
        switch (this.a) {
            case 0:
                nl.e3(new lh7(this.b, tLObject, this.c, this.d, tL_error, (byte) 10));
                break;
            case 1:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) this.b;
                sd sdVar = (sd) this.c;
                TL_account.setAccountTTL setaccountttl = (TL_account.setAccountTTL) this.d;
                privacySettingsActivity.getClass();
                nl.e3(new cv6(privacySettingsActivity, sdVar, tLObject, setaccountttl, (byte) 25));
                break;
            case 2:
                ProfileActivity profileActivity = (ProfileActivity) this.b;
                TLRPC.TL_username tL_username = (TLRPC.TL_username) this.c;
                io8 io8Var = (io8) this.d;
                RectF rectF = ProfileActivity.s7;
                nl.e3(new lh7((Object) profileActivity, tLObject, (Object) tL_username, (Object) io8Var, tL_error, (byte) 13));
                break;
            case 3:
                ProfileActivity profileActivity2 = (ProfileActivity) this.b;
                String str = (String) this.c;
                TLRPC.User user = (TLRPC.User) this.d;
                RectF rectF2 = ProfileActivity.s7;
                nl.e3(new lh7((Object) profileActivity2, tLObject, (Object) str, (Object) user, tL_error, (byte) 12));
                break;
            case 4:
                ProfileActivity profileActivity3 = (ProfileActivity) this.b;
                TLRPC.UserFull userFull = (TLRPC.UserFull) this.c;
                TL_account.TL_birthday tL_birthday = (TL_account.TL_birthday) this.d;
                RectF rectF3 = ProfileActivity.s7;
                nl.e3(new lh7((Object) profileActivity3, tLObject, (Object) userFull, (Object) tL_birthday, tL_error, (byte) 14));
                break;
            case 5:
                nl.e3(new dn8(this.b, (Object) tLObject, this.c, this.d, (byte) 1));
                break;
            case 6:
                nl.e3(new lh7(this.b, tLObject, this.c, this.d, tL_error, (byte) 17));
                break;
            case 7:
                nl.e3(new lh7(this.b, tL_error, (Object) tLObject, this.c, (TLObject) this.d, (byte) 20));
                break;
            case 8:
                nl.e3(new dn8(this.b, (Object) tLObject, this.c, this.d, (byte) 16));
                break;
            case 9:
                h5a h5aVar = (h5a) this.b;
                e eVar = (e) this.c;
                TLRPC.TL_messages_editMessage tL_messages_editMessage = (TLRPC.TL_messages_editMessage) this.d;
                if (tL_error != null) {
                    nl.e3(new p4a(h5aVar, tL_error, eVar, tL_messages_editMessage, (byte) 1));
                    break;
                } else {
                    h5aVar.getMessagesController().Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
            case 10:
                nl.e3(new n3a((h5a) this.b, (String) this.c, (List) this.d, c == true ? 1 : 0));
                break;
            case 11:
                SessionsActivity sessionsActivity = (SessionsActivity) this.b;
                sd sdVar2 = (sd) this.c;
                TLRPC.TL_authorization tL_authorization = (TLRPC.TL_authorization) this.d;
                sessionsActivity.getClass();
                nl.e3(new dn8(sessionsActivity, sdVar2, tL_error, (TLObject) tL_authorization, (byte) 20));
                break;
            case 12:
                SessionsActivity sessionsActivity2 = (SessionsActivity) this.b;
                sd sdVar3 = (sd) this.c;
                TLRPC.TL_webAuthorization tL_webAuthorization = (TLRPC.TL_webAuthorization) this.d;
                sessionsActivity2.getClass();
                nl.e3(new dn8(sessionsActivity2, sdVar3, tL_error, (TLObject) tL_webAuthorization, (byte) 19));
                break;
            case 13:
                nl.e3(new dn8((Object) tLObject, this.b, this.d, this.c, (byte) 23));
                break;
            case 14:
                Utilities.d.b(new lh7((byte) 25, this.b, (Object) tLObject, this.c, this.d, tL_error));
                break;
            case 15:
                fra fraVar = (fra) this.b;
                TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) this.c;
                sd sdVar4 = (sd) this.d;
                if (tLObject instanceof TLRPC.messages_Messages) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    d97.s1(fraVar.a).k4(messages_messages.users, false);
                    d97.s1(fraVar.a).d4(messages_messages.chats, false);
                    int i = 0;
                    while (true) {
                        if (i < messages_messages.messages.size()) {
                            TLRPC.Message message = messages_messages.messages.get(i);
                            if (message == null || (message instanceof TLRPC.TL_messageEmpty) || message.id != tL_messageActionStarGift.upgrade_msg_id) {
                                i++;
                            } else {
                                w07Var = new w07(fraVar.a, message, false, false);
                                w07Var.M5();
                            }
                        }
                    }
                }
                if (w07Var == null) {
                    nl.e3(new ad(sdVar4, (byte) 9));
                    break;
                } else {
                    nl.e3(new voa((Object) fraVar, (Object) sdVar4, (Object) w07Var, (byte) 2));
                    break;
                }
                break;
            case 16:
                fra fraVar2 = (fra) this.b;
                jx0 jx0Var = (jx0) this.c;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.d;
                if (!(tLObject instanceof TLRPC.Updates)) {
                    if (tL_error != null) {
                        if (!tL_error.text.startsWith("STARGIFT_RESELL_TOO_EARLY_")) {
                            nl.e3(new rl9(fraVar2, jx0Var, tL_error, (byte) 29));
                            break;
                        } else {
                            nl.e3(new zl6((Object) fraVar2, (Object) jx0Var, Long.parseLong(tL_error.text.substring(26)), (byte) 27));
                            break;
                        }
                    }
                } else {
                    d97.s1(fraVar2.a).Z3((TLRPC.Updates) tLObject, false);
                    nl.e3(new rl9(fraVar2, jx0Var, tL_starGiftUnique, (byte) 28));
                    break;
                }
                break;
            case 17:
                nl.e3(new dn8(this.b, (Object) tLObject, this.c, this.d, (byte) 26));
                break;
            case 18:
                nl.e3(new vsa(this.b, (Object) tL_error, this.c, (Object) tLObject, this.d, (byte) 0));
                break;
            case 19:
                nl.e3(new lh7(this.b, tL_error, this.c, (Object) tLObject, (TLObject) this.d, (byte) 27));
                break;
            case 20:
                nl.e3(new lh7(this.b, tL_error, this.c, (Object) tLObject, (TLObject) this.d, (byte) 26));
                break;
            case 21:
                oxa oxaVar = (oxa) this.b;
                String str2 = (String) this.c;
                cya cyaVar = (cya) this.d;
                if (tLObject instanceof TL_stats.TL_statsGraph) {
                    try {
                        JSONObject jSONObject = new JSONObject(((TL_stats.TL_statsGraph) tLObject).json.data);
                        pxa pxaVar = oxaVar.r;
                        lh1Var = dya.f0(jSONObject, pxaVar.i, pxaVar == oxaVar.x.x);
                    } catch (JSONException e) {
                        e.printStackTrace();
                    }
                } else if (tLObject instanceof TL_stats.TL_statsGraphError) {
                    Toast.makeText(oxaVar.getContext(), ((TL_stats.TL_statsGraphError) tLObject).error, 1).show();
                }
                nl.e3(new spa((Object) oxaVar, (Object) lh1Var, (Object) str2, (Object) cyaVar, (byte) 1));
                break;
            case 22:
                nl.e3(new vsa(this.b, this.c, (TLObject) tL_error, tLObject, (KeyEvent.Callback) this.d, (byte) 3));
                break;
            case 23:
                nl.e3(new vsa((e6b) this.b, (sd) this.c, tLObject, (TL_phone.getGroupCallStreamRtmpUrl) this.d, tL_error));
                break;
            case 24:
                nl.e3(new vsa((ebb) this.b, tLObject, (TLRPC.UserFull) this.c, (TL_account.TL_birthday) this.d, tL_error));
                break;
            case 25:
                nl.e3(new spa((Object) tLObject, this.b, this.c, this.d, (byte) 11));
                break;
            case 26:
                nl.e3(new spa(this.b, (Object) tLObject, this.c, this.d, (byte) 13));
                break;
            case 27:
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.b;
                byte[] bArr = (byte[]) this.c;
                byte[] bArr2 = (byte[]) this.d;
                if (tL_error != null) {
                    nl.e3(new pvb((Object) twoStepVerificationActivity, (Object) tL_error, (byte) 10));
                    break;
                } else {
                    Utilities.e.b(new spa((Object) twoStepVerificationActivity, (Object) bArr, (Object) tLObject, (Object) bArr2, (byte) 18));
                    break;
                }
            case 28:
                ((VoIPService) this.b).lambda$startConferenceGroupCall$48((TL_phone.PhoneCall) this.c, (TL_phone.exportGroupCallInvite) this.d, tLObject, tL_error);
                break;
            default:
                VoIPService.lambda$startConferenceGroupCall$52((ArrayList) this.b, (ArrayList) this.c, (vhc) this.d, tLObject, tL_error);
                break;
        }
    }

    public /* synthetic */ el8(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
