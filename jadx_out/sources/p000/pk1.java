package p000;

import android.content.Context;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pk1 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f59520a;

    /* renamed from: b */
    public final /* synthetic */ int f59521b;

    /* renamed from: c */
    public final /* synthetic */ Object f59522c;

    /* renamed from: d */
    public final /* synthetic */ Object f59523d;

    public /* synthetic */ pk1(Object obj, int i, Object obj2, byte b) {
        this.f59520a = b;
        this.f59522c = obj;
        this.f59521b = i;
        this.f59523d = obj2;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        AbstractC1224e m20504S;
        byte b = this.f59520a;
        byte b2 = 8;
        wnc wncVar = null;
        int i = this.f59521b;
        byte b3 = 1;
        byte b4 = 0;
        Object obj3 = this.f59523d;
        Object obj4 = this.f59522c;
        switch (b) {
            case 0:
                pr1 pr1Var = (pr1) obj4;
                pr1Var.getClass();
                AbstractC0361gm.m8909h3(new b57((Object) pr1Var, this.f59521b, obj, obj2, obj3, (byte) 8));
                break;
            case 1:
                LaunchActivity launchActivity = (LaunchActivity) obj4;
                ty5 ty5Var = (ty5) obj3;
                kzc kzcVar = (kzc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                String str = LaunchActivity.f54483G1;
                if (kzcVar instanceof lzc) {
                    wncVar = ((lzc) kzcVar).updates;
                    ra7.m25539w1(launchActivity.f8249S).m25740f4(wncVar, false);
                } else if (kzcVar instanceof mzc) {
                    AbstractC0361gm.m8909h3(new ty5(launchActivity, (mzc) kzcVar, b4));
                }
                AbstractC0361gm.m8909h3(new b57((Object) launchActivity, (Object) ty5Var, (Object) tL_error, (Object) wncVar, this.f59521b, (byte) 18));
                break;
            case 2:
                PasskeysActivity passkeysActivity = (PasskeysActivity) obj4;
                m6c m6cVar = (m6c) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                ArrayList arrayList = passkeysActivity.f54669b;
                if (lbb.m15359d(yeb.boolFalse, (TLEnumObject) obj)) {
                    q01.m24279b0(passkeysActivity).m24311f0("FALSE", false);
                    arrayList.add(Utilities.m19084j(i, arrayList.size(), 0), m6cVar);
                    passkeysActivity.f54668a.f31238j3.mo5498O(true);
                    break;
                } else if (tL_error2 != null) {
                    q01.m24279b0(passkeysActivity).m24313g0(tL_error2, false);
                    arrayList.add(Utilities.m19084j(i, arrayList.size(), 0), m6cVar);
                    passkeysActivity.f54668a.f31238j3.mo5498O(true);
                    break;
                }
                break;
            case 3:
                mwe mweVar = (mwe) obj4;
                Context context = (Context) obj3;
                vw2 vw2Var = (vw2) obj;
                Throwable th = (Throwable) obj2;
                if ((th instanceof mw2) || (th instanceof qw2)) {
                    AbstractC0361gm.m8909h3(new y15(mweVar, b3));
                    break;
                } else if (th instanceof rw2) {
                    AbstractC0361gm.m8909h3(new y15(mweVar, (byte) 2));
                    break;
                } else if (th != null) {
                    u94.m28732g(th);
                    AbstractC0361gm.m8909h3(new mm7(mweVar, th, (byte) 16));
                    break;
                } else {
                    gad gadVar = new gad();
                    try {
                        JSONObject jSONObject = new JSONObject(vw2Var.f80062a.getString("androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"));
                        ytb ytbVar = new ytb();
                        gadVar.credential = ytbVar;
                        ytbVar.f90854id = jSONObject.getString("id");
                        gadVar.credential.raw_id = jSONObject.getString("rawId");
                        JSONObject jSONObject2 = jSONObject.getJSONObject("response");
                        bub bubVar = new bub();
                        mmb mmbVar = new mmb();
                        bubVar.client_data = mmbVar;
                        mmbVar.data = new String(Base64.decode(jSONObject2.getString("clientDataJSON"), 8));
                        bubVar.attestation_object = Base64.decode(jSONObject2.getString("attestationObject"), 8);
                        StringBuilder sb = new StringBuilder();
                        sb.append("AAGUID: ");
                        byte[] copyOfRange = Arrays.copyOfRange(bubVar.attestation_object, 67, 83);
                        StringBuilder sb2 = new StringBuilder(copyOfRange.length << 1);
                        for (byte b5 : copyOfRange) {
                            sb2.append(String.format("%02x", Byte.valueOf(b5)));
                        }
                        sb.append(sb2.toString());
                        u94.m28727b(sb.toString());
                        gadVar.credential.response = bubVar;
                        AbstractC0361gm.m8909h3(new qz5((Object) context, this.f59521b, (Object) gadVar, (Object) mweVar, (byte) 19));
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        AbstractC0361gm.m8909h3(new b25(mweVar, e, (byte) 3));
                        return;
                    }
                }
            case 4:
                twe tweVar = (twe) obj3;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                HashSet hashSet = ((ape) obj4).f2958L;
                if (tL_textWithEntities != null) {
                    hashSet.remove(Integer.valueOf(i));
                    tweVar.mo153a(tL_textWithEntities);
                    break;
                } else if (tL_error3 != null) {
                    if ("SUMMARY_FLOOD_PREMIUM".equalsIgnoreCase(tL_error3.text) && (m20504S = LaunchActivity.m20504S()) != null) {
                        j01 m24294K = q01.m24279b0(m20504S).m24294K(R.raw.star_premium_2, x96.m31732M0(2131743713, null), x96.m31732M0(2131743712, null), new cr8(m20504S, b2));
                        m24294K.f32721j = 5000;
                        m24294K.m12825k(true);
                    }
                    hashSet.remove(Integer.valueOf(i));
                    tweVar.mo153a(null);
                    break;
                }
                break;
            default:
                ref refVar = (ref) obj4;
                TL_wallet.card cardVar = (TL_wallet.card) obj3;
                TL_wallet.card cardVar2 = (TL_wallet.card) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                refVar.f66111j1 = 0;
                if (cardVar2 != null) {
                    ref.m25999g0(i, cardVar2);
                    if (!refVar.f66099e1) {
                        if (refVar.f66107h1) {
                            refVar.f66102f1 = cardVar2;
                            refVar.f66104g1 = ref.m25996U(cardVar2);
                            refVar.m26017R();
                            break;
                        } else {
                            refVar.m26029d(cardVar2);
                            break;
                        }
                    }
                } else {
                    if (cardVar != null) {
                        ref.m25999g0(i, cardVar);
                    }
                    if (!refVar.f66099e1) {
                        if (tL_error4 != null) {
                            q01.m24279b0(refVar.f66085a).m24313g0(tL_error4, false);
                            if ("WALLET_NFT_NOT_OWNED".equals(tL_error4.text)) {
                                refVar.f66047H1 = true;
                                C1268c.m21461F(i).m21491D().m26618d();
                            }
                        }
                        refVar.f66107h1 = false;
                        TL_wallet.card cardVar3 = refVar.f66102f1;
                        if (cardVar3 != null) {
                            refVar.m26029d(cardVar3);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ pk1(Object obj, Object obj2, int i, byte b) {
        this.f59520a = b;
        this.f59522c = obj;
        this.f59523d = obj2;
        this.f59521b = i;
    }
}
