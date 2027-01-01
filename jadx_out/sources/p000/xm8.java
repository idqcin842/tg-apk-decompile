package p000;

import android.graphics.RectF;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class xm8 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f86847a;

    /* renamed from: b */
    public final /* synthetic */ Object f86848b;

    /* renamed from: c */
    public final /* synthetic */ Object f86849c;

    /* renamed from: d */
    public final /* synthetic */ Object f86850d;

    public /* synthetic */ xm8(boolean[] zArr, nr0 nr0Var, joc jocVar) {
        this.f86847a = (byte) 13;
        this.f86848b = zArr;
        this.f86850d = nr0Var;
        this.f86849c = jocVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        h27 h27Var = null;
        r1 = null;
        r1 = null;
        wh1 wh1Var = null;
        h27Var = null;
        char c = 1;
        switch (this.f86847a) {
            case 0:
                AbstractC0361gm.m8909h3(new ec7((ym8) this.f86848b, tLObject, (joc) this.f86849c, (xeb) this.f86850d, tL_error, (byte) 12));
                break;
            case 1:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) this.f86848b;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f86849c;
                ebd ebdVar = (ebd) this.f86850d;
                privacySettingsActivity.getClass();
                AbstractC0361gm.m8909h3(new tw6(privacySettingsActivity, dialogC1643ve, tLObject, ebdVar, (byte) 25));
                break;
            case 2:
                ProfileActivity profileActivity = (ProfileActivity) this.f86848b;
                ypc ypcVar = (ypc) this.f86849c;
                vp8 vp8Var = (vp8) this.f86850d;
                RectF rectF = ProfileActivity.f55423o7;
                AbstractC0361gm.m8909h3(new ec7(profileActivity, tLObject, ypcVar, vp8Var, tL_error, (byte) 14));
                break;
            case 3:
                ProfileActivity profileActivity2 = (ProfileActivity) this.f86848b;
                String str = (String) this.f86849c;
                ioc iocVar = (ioc) this.f86850d;
                RectF rectF2 = ProfileActivity.f55423o7;
                AbstractC0361gm.m8909h3(new ec7(profileActivity2, tLObject, str, iocVar, tL_error, (byte) 15));
                break;
            case 4:
                ProfileActivity profileActivity3 = (ProfileActivity) this.f86848b;
                joc jocVar = (joc) this.f86849c;
                xeb xebVar = (xeb) this.f86850d;
                RectF rectF3 = ProfileActivity.f55423o7;
                AbstractC0361gm.m8909h3(new ec7(profileActivity3, tLObject, jocVar, xebVar, tL_error, (byte) 16));
                break;
            case 5:
                AbstractC0361gm.m8909h3(new wo8(this.f86848b, (Object) tLObject, this.f86849c, this.f86850d, (byte) 1));
                break;
            case 6:
                AbstractC0361gm.m8909h3(new ec7((vz8) this.f86848b, tLObject, (ArrayList) this.f86849c, (vrd) this.f86850d, tL_error));
                break;
            case 7:
                AbstractC0361gm.m8909h3(new ec7((p0a) this.f86848b, tL_error, tLObject, (TwoStepVerificationActivity) this.f86849c, (ioc) this.f86850d, (byte) 22));
                break;
            case 8:
                AbstractC0361gm.m8909h3(new wo8(this.f86848b, (Object) tLObject, this.f86849c, this.f86850d, (byte) 15));
                break;
            case 9:
                h6a h6aVar = (h6a) this.f86848b;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f86849c;
                wld wldVar = (wld) this.f86850d;
                if (tL_error != null) {
                    AbstractC0361gm.m8909h3(new o5a(h6aVar, tL_error, abstractC1224e, wldVar, (byte) 1));
                    break;
                } else {
                    h6aVar.getMessagesController().m25740f4((wnc) tLObject, false);
                    break;
                }
            case 10:
                AbstractC0361gm.m8909h3(new l4a((h6a) this.f86848b, (String) this.f86849c, (List) this.f86850d, c == true ? 1 : 0));
                break;
            case 11:
                SessionsActivity sessionsActivity = (SessionsActivity) this.f86848b;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) this.f86849c;
                reb rebVar = (reb) this.f86850d;
                sessionsActivity.getClass();
                AbstractC0361gm.m8909h3(new wo8(sessionsActivity, dialogC1643ve2, tL_error, (TLObject) rebVar, (byte) 19));
                break;
            case 12:
                SessionsActivity sessionsActivity2 = (SessionsActivity) this.f86848b;
                DialogC1643ve dialogC1643ve3 = (DialogC1643ve) this.f86849c;
                wqc wqcVar = (wqc) this.f86850d;
                sessionsActivity2.getClass();
                AbstractC0361gm.m8909h3(new wo8(sessionsActivity2, dialogC1643ve3, tL_error, (TLObject) wqcVar, (byte) 18));
                break;
            case 13:
                AbstractC0361gm.m8909h3(new wo8((Object) tLObject, this.f86848b, this.f86850d, this.f86849c, (byte) 22));
                break;
            case 14:
                Utilities.f52010d.m31119b(new ec7((aia) this.f86848b, tLObject, tL_error, (HashSet) this.f86849c, (kea) this.f86850d, (byte) 27));
                break;
            case 15:
                xra xraVar = (xra) this.f86848b;
                ay0 ay0Var = (ay0) this.f86849c;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f86850d;
                if (!(tLObject instanceof wnc)) {
                    if (tL_error != null) {
                        if (!tL_error.text.startsWith("STARGIFT_RESELL_TOO_EARLY_")) {
                            AbstractC0361gm.m8909h3(new kea(xraVar, ay0Var, tL_error, false, (byte) 11));
                            break;
                        } else {
                            AbstractC0361gm.m8909h3(new dda(xraVar, ay0Var, Long.parseLong(tL_error.text.substring(26)), (byte) 1));
                            break;
                        }
                    }
                } else {
                    ra7.m25539w1(xraVar.f6389a).m25740f4((wnc) tLObject, false);
                    AbstractC0361gm.m8909h3(new kea((Object) xraVar, (Object) ay0Var, (Object) tL_starGiftUnique, (byte) 10));
                    break;
                }
                break;
            case 16:
                xra xraVar2 = (xra) this.f86848b;
                t2c t2cVar = (t2c) this.f86849c;
                DialogC1643ve dialogC1643ve4 = (DialogC1643ve) this.f86850d;
                if (tLObject instanceof h1d) {
                    h1d h1dVar = (h1d) tLObject;
                    ra7.m25539w1(xraVar2.f6389a).m25805q4(h1dVar.users, false);
                    ra7.m25539w1(xraVar2.f6389a).m25764j4(h1dVar.chats, false);
                    int i = 0;
                    while (true) {
                        if (i < h1dVar.messages.size()) {
                            TLRPC.Message message = h1dVar.messages.get(i);
                            if (message == null || (message instanceof TLRPC.TL_messageEmpty) || message.f52123id != t2cVar.upgrade_msg_id) {
                                i++;
                            } else {
                                h27Var = new h27(xraVar2.f6389a, message, false, false);
                                h27Var.m9886a6();
                            }
                        }
                    }
                }
                if (h27Var == null) {
                    AbstractC0361gm.m8909h3(new RunnableC1754yd(dialogC1643ve4, (byte) 7));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new kea((Object) xraVar2, (Object) dialogC1643ve4, (Object) h27Var, (byte) 15));
                    break;
                }
            case 17:
                AbstractC0361gm.m8909h3(new wo8(this.f86848b, (Object) tLObject, this.f86849c, this.f86850d, (byte) 27));
                break;
            case 18:
                AbstractC0361gm.m8909h3(new ata((hua) this.f86848b, tL_error, (mwe) this.f86849c, tLObject, (qtb) this.f86850d));
                break;
            case 19:
                AbstractC0361gm.m8909h3(new ec7((hua) this.f86848b, tL_error, (kt4) this.f86849c, tLObject, (qtb) this.f86850d, (byte) 28));
                break;
            case 20:
                AbstractC0361gm.m8909h3(new ec7((hua) this.f86848b, tL_error, (cc2) this.f86849c, tLObject, (qtb) this.f86850d, (byte) 29));
                break;
            case 21:
                dya dyaVar = (dya) this.f86848b;
                String str2 = (String) this.f86849c;
                C1476qy c1476qy = (C1476qy) this.f86850d;
                if (tLObject instanceof agc) {
                    try {
                        JSONObject jSONObject = new JSONObject(((agc) tLObject).json.data);
                        eya eyaVar = dyaVar.f10203r;
                        wh1Var = rya.m26406n0(jSONObject, eyaVar.f16644i, eyaVar == dyaVar.f13705x.f67620x);
                    } catch (JSONException e) {
                        e.printStackTrace();
                    }
                } else if (tLObject instanceof cgc) {
                    Toast.makeText(dyaVar.getContext(), ((cgc) tLObject).error, 1).show();
                }
                AbstractC0361gm.m8909h3(new ipa((Object) dyaVar, (Object) wh1Var, (Object) str2, (Object) c1476qy, (byte) 3));
                break;
            case 22:
                AbstractC0361gm.m8909h3(new ata((l1b) this.f86848b, (String) this.f86849c, tL_error, tLObject, (TextView) this.f86850d));
                break;
            case 23:
                AbstractC0361gm.m8909h3(new ata((q6b) this.f86848b, (DialogC1643ve) this.f86849c, tLObject, (xwd) this.f86850d, tL_error, (byte) 7));
                break;
            case 24:
                AbstractC0361gm.m8909h3(new ata((rbb) this.f86848b, tLObject, (joc) this.f86849c, (xeb) this.f86850d, tL_error, (byte) 8));
                break;
            case 25:
                AbstractC0361gm.m8909h3(new ipa(tLObject, (u7e) this.f86848b, (v7e) this.f86849c, (TLRPC.TL_theme) this.f86850d));
                break;
            case 26:
                AbstractC0361gm.m8909h3(new ipa((byte) 15, this.f86848b, this.f86849c, this.f86850d, tLObject));
                break;
            case 27:
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f86848b;
                byte[] bArr = (byte[]) this.f86849c;
                byte[] bArr2 = (byte[]) this.f86850d;
                if (tL_error != null) {
                    AbstractC0361gm.m8909h3(new tie((Object) twoStepVerificationActivity, (Object) tL_error, (byte) 12));
                    break;
                } else {
                    Utilities.f52011e.m31119b(new ipa((Object) twoStepVerificationActivity, (Object) bArr, (Object) tLObject, (Object) bArr2, (byte) 19));
                    break;
                }
            case 28:
                ((VoIPService) this.f86848b).lambda$startConferenceGroupCall$48((o7c) this.f86849c, (rwd) this.f86850d, tLObject, tL_error);
                break;
            default:
                VoIPService.lambda$startConferenceGroupCall$52((ArrayList) this.f86848b, (ArrayList) this.f86849c, (d7f) this.f86850d, tLObject, tL_error);
                break;
        }
    }

    public /* synthetic */ xm8(Object obj, Object obj2, Object obj3, byte b) {
        this.f86847a = b;
        this.f86848b = obj;
        this.f86849c = obj2;
        this.f86850d = obj3;
    }
}
