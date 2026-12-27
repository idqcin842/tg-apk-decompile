package p000;

import android.graphics.RectF;
import android.view.KeyEvent;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class el8 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f15773a;

    /* renamed from: b */
    public final /* synthetic */ Object f15774b;

    /* renamed from: c */
    public final /* synthetic */ Object f15775c;

    /* renamed from: d */
    public final /* synthetic */ Object f15776d;

    public /* synthetic */ el8(boolean[] zArr, wq0 wq0Var, TLRPC.UserFull userFull) {
        this.f15773a = (byte) 13;
        this.f15774b = zArr;
        this.f15776d = wq0Var;
        this.f15775c = userFull;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        w07 w07Var = null;
        r1 = null;
        r1 = null;
        lh1 lh1Var = null;
        w07Var = null;
        char c = 1;
        switch (this.f15773a) {
            case 0:
                AbstractC1097nl.m16739e3(new lh7(this.f15774b, tLObject, this.f15775c, this.f15776d, tL_error, (byte) 10));
                break;
            case 1:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) this.f15774b;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f15775c;
                TL_account.setAccountTTL setaccountttl = (TL_account.setAccountTTL) this.f15776d;
                privacySettingsActivity.getClass();
                AbstractC1097nl.m16739e3(new cv6(privacySettingsActivity, dialogC1536sd, tLObject, setaccountttl, (byte) 25));
                break;
            case 2:
                ProfileActivity profileActivity = (ProfileActivity) this.f15774b;
                TLRPC.TL_username tL_username = (TLRPC.TL_username) this.f15775c;
                io8 io8Var = (io8) this.f15776d;
                RectF rectF = ProfileActivity.f53542s7;
                AbstractC1097nl.m16739e3(new lh7((Object) profileActivity, tLObject, (Object) tL_username, (Object) io8Var, tL_error, (byte) 13));
                break;
            case 3:
                ProfileActivity profileActivity2 = (ProfileActivity) this.f15774b;
                String str = (String) this.f15775c;
                TLRPC.User user = (TLRPC.User) this.f15776d;
                RectF rectF2 = ProfileActivity.f53542s7;
                AbstractC1097nl.m16739e3(new lh7((Object) profileActivity2, tLObject, (Object) str, (Object) user, tL_error, (byte) 12));
                break;
            case 4:
                ProfileActivity profileActivity3 = (ProfileActivity) this.f15774b;
                TLRPC.UserFull userFull = (TLRPC.UserFull) this.f15775c;
                TL_account.TL_birthday tL_birthday = (TL_account.TL_birthday) this.f15776d;
                RectF rectF3 = ProfileActivity.f53542s7;
                AbstractC1097nl.m16739e3(new lh7((Object) profileActivity3, tLObject, (Object) userFull, (Object) tL_birthday, tL_error, (byte) 14));
                break;
            case 5:
                AbstractC1097nl.m16739e3(new dn8(this.f15774b, (Object) tLObject, this.f15775c, this.f15776d, (byte) 1));
                break;
            case 6:
                AbstractC1097nl.m16739e3(new lh7(this.f15774b, tLObject, this.f15775c, this.f15776d, tL_error, (byte) 17));
                break;
            case 7:
                AbstractC1097nl.m16739e3(new lh7(this.f15774b, tL_error, (Object) tLObject, this.f15775c, (TLObject) this.f15776d, (byte) 20));
                break;
            case 8:
                AbstractC1097nl.m16739e3(new dn8(this.f15774b, (Object) tLObject, this.f15775c, this.f15776d, (byte) 16));
                break;
            case 9:
                h5a h5aVar = (h5a) this.f15774b;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f15775c;
                TLRPC.TL_messages_editMessage tL_messages_editMessage = (TLRPC.TL_messages_editMessage) this.f15776d;
                if (tL_error != null) {
                    AbstractC1097nl.m16739e3(new p4a(h5aVar, tL_error, abstractC1227e, tL_messages_editMessage, (byte) 1));
                    break;
                } else {
                    h5aVar.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                    break;
                }
            case 10:
                AbstractC1097nl.m16739e3(new n3a((h5a) this.f15774b, (String) this.f15775c, (List) this.f15776d, c == true ? 1 : 0));
                break;
            case 11:
                SessionsActivity sessionsActivity = (SessionsActivity) this.f15774b;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) this.f15775c;
                TLRPC.TL_authorization tL_authorization = (TLRPC.TL_authorization) this.f15776d;
                sessionsActivity.getClass();
                AbstractC1097nl.m16739e3(new dn8(sessionsActivity, dialogC1536sd2, tL_error, (TLObject) tL_authorization, (byte) 20));
                break;
            case 12:
                SessionsActivity sessionsActivity2 = (SessionsActivity) this.f15774b;
                DialogC1536sd dialogC1536sd3 = (DialogC1536sd) this.f15775c;
                TLRPC.TL_webAuthorization tL_webAuthorization = (TLRPC.TL_webAuthorization) this.f15776d;
                sessionsActivity2.getClass();
                AbstractC1097nl.m16739e3(new dn8(sessionsActivity2, dialogC1536sd3, tL_error, (TLObject) tL_webAuthorization, (byte) 19));
                break;
            case 13:
                AbstractC1097nl.m16739e3(new dn8((Object) tLObject, this.f15774b, this.f15776d, this.f15775c, (byte) 23));
                break;
            case 14:
                Utilities.f50154d.m10678b(new lh7((byte) 25, this.f15774b, (Object) tLObject, this.f15775c, this.f15776d, tL_error));
                break;
            case 15:
                fra fraVar = (fra) this.f15774b;
                TLRPC.TL_messageActionStarGift tL_messageActionStarGift = (TLRPC.TL_messageActionStarGift) this.f15775c;
                DialogC1536sd dialogC1536sd4 = (DialogC1536sd) this.f15776d;
                if (tLObject instanceof TLRPC.messages_Messages) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    d97.m5125s1(fraVar.f40343a).m5352k4(messages_messages.users, false);
                    d97.m5125s1(fraVar.f40343a).m5310d4(messages_messages.chats, false);
                    int i = 0;
                    while (true) {
                        if (i < messages_messages.messages.size()) {
                            TLRPC.Message message = messages_messages.messages.get(i);
                            if (message == null || (message instanceof TLRPC.TL_messageEmpty) || message.f50286id != tL_messageActionStarGift.upgrade_msg_id) {
                                i++;
                            } else {
                                w07Var = new w07(fraVar.f40343a, message, false, false);
                                w07Var.m28972M5();
                            }
                        }
                    }
                }
                if (w07Var == null) {
                    AbstractC1097nl.m16739e3(new RunnableC0014ad(dialogC1536sd4, (byte) 9));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new voa((Object) fraVar, (Object) dialogC1536sd4, (Object) w07Var, (byte) 2));
                    break;
                }
                break;
            case 16:
                fra fraVar2 = (fra) this.f15774b;
                jx0 jx0Var = (jx0) this.f15775c;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f15776d;
                if (!(tLObject instanceof TLRPC.Updates)) {
                    if (tL_error != null) {
                        if (!tL_error.text.startsWith("STARGIFT_RESELL_TOO_EARLY_")) {
                            AbstractC1097nl.m16739e3(new rl9(fraVar2, jx0Var, tL_error, (byte) 29));
                            break;
                        } else {
                            AbstractC1097nl.m16739e3(new zl6((Object) fraVar2, (Object) jx0Var, Long.parseLong(tL_error.text.substring(26)), (byte) 27));
                            break;
                        }
                    }
                } else {
                    d97.m5125s1(fraVar2.f40343a).m5284Z3((TLRPC.Updates) tLObject, false);
                    AbstractC1097nl.m16739e3(new rl9(fraVar2, jx0Var, tL_starGiftUnique, (byte) 28));
                    break;
                }
                break;
            case 17:
                AbstractC1097nl.m16739e3(new dn8(this.f15774b, (Object) tLObject, this.f15775c, this.f15776d, (byte) 26));
                break;
            case 18:
                AbstractC1097nl.m16739e3(new vsa(this.f15774b, (Object) tL_error, this.f15775c, (Object) tLObject, this.f15776d, (byte) 0));
                break;
            case 19:
                AbstractC1097nl.m16739e3(new lh7(this.f15774b, tL_error, this.f15775c, (Object) tLObject, (TLObject) this.f15776d, (byte) 27));
                break;
            case 20:
                AbstractC1097nl.m16739e3(new lh7(this.f15774b, tL_error, this.f15775c, (Object) tLObject, (TLObject) this.f15776d, (byte) 26));
                break;
            case 21:
                oxa oxaVar = (oxa) this.f15774b;
                String str2 = (String) this.f15775c;
                cya cyaVar = (cya) this.f15776d;
                if (tLObject instanceof TL_stats.TL_statsGraph) {
                    try {
                        JSONObject jSONObject = new JSONObject(((TL_stats.TL_statsGraph) tLObject).json.data);
                        pxa pxaVar = oxaVar.f47193r;
                        lh1Var = dya.m6026f0(jSONObject, pxaVar.f58423i, pxaVar == oxaVar.f55598x.f13978x);
                    } catch (JSONException e) {
                        e.printStackTrace();
                    }
                } else if (tLObject instanceof TL_stats.TL_statsGraphError) {
                    Toast.makeText(oxaVar.getContext(), ((TL_stats.TL_statsGraphError) tLObject).error, 1).show();
                }
                AbstractC1097nl.m16739e3(new spa((Object) oxaVar, (Object) lh1Var, (Object) str2, (Object) cyaVar, (byte) 1));
                break;
            case 22:
                AbstractC1097nl.m16739e3(new vsa(this.f15774b, this.f15775c, (TLObject) tL_error, tLObject, (KeyEvent.Callback) this.f15776d, (byte) 3));
                break;
            case 23:
                AbstractC1097nl.m16739e3(new vsa((e6b) this.f15774b, (DialogC1536sd) this.f15775c, tLObject, (TL_phone.getGroupCallStreamRtmpUrl) this.f15776d, tL_error));
                break;
            case 24:
                AbstractC1097nl.m16739e3(new vsa((ebb) this.f15774b, tLObject, (TLRPC.UserFull) this.f15775c, (TL_account.TL_birthday) this.f15776d, tL_error));
                break;
            case 25:
                AbstractC1097nl.m16739e3(new spa((Object) tLObject, this.f15774b, this.f15775c, this.f15776d, (byte) 11));
                break;
            case 26:
                AbstractC1097nl.m16739e3(new spa(this.f15774b, (Object) tLObject, this.f15775c, this.f15776d, (byte) 13));
                break;
            case 27:
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f15774b;
                byte[] bArr = (byte[]) this.f15775c;
                byte[] bArr2 = (byte[]) this.f15776d;
                if (tL_error != null) {
                    AbstractC1097nl.m16739e3(new pvb((Object) twoStepVerificationActivity, (Object) tL_error, (byte) 10));
                    break;
                } else {
                    Utilities.f50155e.m10678b(new spa((Object) twoStepVerificationActivity, (Object) bArr, (Object) tLObject, (Object) bArr2, (byte) 18));
                    break;
                }
            case 28:
                ((VoIPService) this.f15774b).lambda$startConferenceGroupCall$48((TL_phone.PhoneCall) this.f15775c, (TL_phone.exportGroupCallInvite) this.f15776d, tLObject, tL_error);
                break;
            default:
                VoIPService.lambda$startConferenceGroupCall$52((ArrayList) this.f15774b, (ArrayList) this.f15775c, (vhc) this.f15776d, tLObject, tL_error);
                break;
        }
    }

    public /* synthetic */ el8(Object obj, Object obj2, Object obj3, byte b) {
        this.f15773a = b;
        this.f15774b = obj;
        this.f15775c = obj2;
        this.f15776d = obj3;
    }
}
