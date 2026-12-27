package p000;

import android.content.Context;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ok1 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f49303a;

    /* renamed from: b */
    public final /* synthetic */ int f49304b;

    /* renamed from: c */
    public final /* synthetic */ Object f49305c;

    /* renamed from: d */
    public final /* synthetic */ Object f49306d;

    public /* synthetic */ ok1(Object obj, int i, Object obj2, byte b) {
        this.f49303a = b;
        this.f49305c = obj;
        this.f49304b = i;
        this.f49306d = obj2;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        AbstractC1227e m19484R;
        byte b = this.f49303a;
        TLRPC.Updates updates = null;
        int i = this.f49304b;
        byte b2 = 1;
        byte b3 = 0;
        Object obj3 = this.f49306d;
        Object obj4 = this.f49305c;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj4;
                vr1Var.getClass();
                AbstractC1097nl.m16739e3(new t37((Object) vr1Var, this.f49304b, obj, obj2, obj3, (byte) 8));
                break;
            case 1:
                LaunchActivity launchActivity = (LaunchActivity) obj4;
                gd5 gd5Var = (gd5) obj3;
                TLRPC.ChatInviteJoinResult chatInviteJoinResult = (TLRPC.ChatInviteJoinResult) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                String str = LaunchActivity.f52606A1;
                if (chatInviteJoinResult instanceof TLRPC.TL_chatInviteJoinResultOk) {
                    updates = ((TLRPC.TL_chatInviteJoinResultOk) chatInviteJoinResult).updates;
                    d97.m5125s1(launchActivity.f22206P).m5284Z3(updates, false);
                } else if (chatInviteJoinResult instanceof TLRPC.TL_chatInviteJoinResultWebView) {
                    AbstractC1097nl.m16739e3(new gd5(launchActivity, (TLRPC.TL_chatInviteJoinResultWebView) chatInviteJoinResult, (byte) 18));
                }
                AbstractC1097nl.m16739e3(new t37((Object) launchActivity, (Object) gd5Var, (Object) tL_error, (Object) updates, this.f49304b, (byte) 18));
                break;
            case 2:
                PasskeysActivity passkeysActivity = (PasskeysActivity) obj4;
                TL_account.Passkey passkey = (TL_account.Passkey) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                ArrayList arrayList = passkeysActivity.f52789b;
                if (((TLRPC.Bool) obj) instanceof TLRPC.TL_boolFalse) {
                    a01.m10b0(passkeysActivity).m42f0("FALSE", false);
                    arrayList.add(Utilities.m18155j(i, arrayList.size(), 0), passkey);
                    passkeysActivity.f52788a.f72326h3.mo21494O(true);
                    break;
                } else if (tL_error2 != null) {
                    a01.m10b0(passkeysActivity).m44g0(tL_error2, false);
                    arrayList.add(Utilities.m18155j(i, arrayList.size(), 0), passkey);
                    passkeysActivity.f52788a.f72326h3.mo21494O(true);
                    break;
                }
                break;
            case 3:
                o8c o8cVar = (o8c) obj4;
                Context context = (Context) obj3;
                ww2 ww2Var = (ww2) obj;
                Throwable th = (Throwable) obj2;
                if ((th instanceof mw2) || (th instanceof qw2)) {
                    AbstractC1097nl.m16739e3(new ky4(o8cVar, b2));
                    break;
                } else if (th instanceof rw2) {
                    AbstractC1097nl.m16739e3(new ky4(o8cVar, (byte) 2));
                    break;
                } else if (th != null) {
                    f84.m7252g(th);
                    AbstractC1097nl.m16739e3(new cx7(o8cVar, th, b3));
                    break;
                } else {
                    TL_account.registerPasskey registerpasskey = new TL_account.registerPasskey();
                    try {
                        JSONObject jSONObject = new JSONObject(ww2Var.f81792a.getString("androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"));
                        TL_account.inputPasskeyCredentialPublicKey inputpasskeycredentialpublickey = new TL_account.inputPasskeyCredentialPublicKey();
                        registerpasskey.credential = inputpasskeycredentialpublickey;
                        inputpasskeycredentialpublickey.f50447id = jSONObject.getString("id");
                        registerpasskey.credential.raw_id = jSONObject.getString("rawId");
                        JSONObject jSONObject2 = jSONObject.getJSONObject("response");
                        TL_account.inputPasskeyResponseRegister inputpasskeyresponseregister = new TL_account.inputPasskeyResponseRegister();
                        TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                        inputpasskeyresponseregister.client_data = tL_dataJSON;
                        tL_dataJSON.data = new String(Base64.decode(jSONObject2.getString("clientDataJSON"), 8));
                        inputpasskeyresponseregister.attestation_object = Base64.decode(jSONObject2.getString("attestationObject"), 8);
                        StringBuilder sb = new StringBuilder();
                        sb.append("AAGUID: ");
                        byte[] copyOfRange = Arrays.copyOfRange(inputpasskeyresponseregister.attestation_object, 67, 83);
                        StringBuilder sb2 = new StringBuilder(copyOfRange.length << 1);
                        for (byte b4 : copyOfRange) {
                            sb2.append(String.format("%02x", Byte.valueOf(b4)));
                        }
                        sb.append(sb2.toString());
                        f84.m7247b(sb.toString());
                        registerpasskey.credential.response = inputpasskeyresponseregister;
                        AbstractC1097nl.m16739e3(new ax5((Object) context, this.f49304b, (Object) registerpasskey, (Object) o8cVar, (byte) 20));
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        AbstractC1097nl.m16739e3(new ly4(o8cVar, e, (byte) 3));
                        return;
                    }
                }
                break;
            case 4:
                v8c v8cVar = (v8c) obj3;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                HashSet hashSet = ((d1c) obj4).f10930H;
                if (tL_textWithEntities != null) {
                    hashSet.remove(Integer.valueOf(i));
                    v8cVar.mo82a(tL_textWithEntities);
                    break;
                } else if (tL_error3 != null) {
                    if ("SUMMARY_FLOOD_PREMIUM".equalsIgnoreCase(tL_error3.text) && (m19484R = LaunchActivity.m19484R()) != null) {
                        sz0 m25K = a01.m10b0(m19484R).m25K(R.raw.star_premium_2, s76.m24195M0(2131743859, null), s76.m24195M0(2131743858, null), new qp8(m19484R, (byte) 7));
                        m25K.f68761j = 5000;
                        m25K.m25314k(true);
                    }
                    hashSet.remove(Integer.valueOf(i));
                    v8cVar.mo82a(null);
                    break;
                }
                break;
            default:
                ipc ipcVar = (ipc) obj4;
                TL_wallet.card cardVar = (TL_wallet.card) obj3;
                TL_wallet.card cardVar2 = (TL_wallet.card) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                ipcVar.f30925g1 = 0;
                if (cardVar2 != null) {
                    ipc.m12006g0(i, cardVar2);
                    if (!ipcVar.f30911b1) {
                        if (ipcVar.f30920e1) {
                            ipcVar.f30914c1 = cardVar2;
                            ipcVar.f30917d1 = ipc.m12003U(cardVar2);
                            ipcVar.m12024R();
                            break;
                        } else {
                            ipcVar.m12036d(cardVar2);
                            break;
                        }
                    }
                } else {
                    if (cardVar != null) {
                        ipc.m12006g0(i, cardVar);
                    }
                    if (!ipcVar.f30911b1) {
                        if (tL_error4 != null) {
                            a01.m10b0(ipcVar.f30906a).m44g0(tL_error4, false);
                            if ("WALLET_NFT_NOT_OWNED".equals(tL_error4.text)) {
                                ipcVar.f30862E1 = true;
                                C1270c.m20430D(i).m20461B().m3378d();
                            }
                        }
                        ipcVar.f30920e1 = false;
                        TL_wallet.card cardVar3 = ipcVar.f30914c1;
                        if (cardVar3 != null) {
                            ipcVar.m12036d(cardVar3);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ ok1(Object obj, Object obj2, int i, byte b) {
        this.f49303a = b;
        this.f49305c = obj;
        this.f49306d = obj2;
        this.f49304b = i;
    }
}
