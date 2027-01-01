package p000;

import android.content.Context;
import android.content.SharedPreferences;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class naa implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f46516a;

    /* renamed from: b */
    public final /* synthetic */ Object f46517b;

    /* renamed from: c */
    public final /* synthetic */ Object f46518c;

    public /* synthetic */ naa(Object obj, Object obj2, byte b) {
        this.f46516a = b;
        this.f46517b = obj;
        this.f46518c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:84:0x024d  */
    @Override // org.telegram.tgnet.RequestDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        String str;
        String str2;
        String str3;
        JSONException jSONException;
        wh1 m26406n0;
        long[] jArr;
        byte b = 4;
        byte b2 = 2;
        byte b3 = 1;
        switch (this.f46516a) {
            case 0:
                AbstractC0361gm.m8909h3(new a6a((tba) this.f46517b, tLObject, (Context) this.f46518c));
                break;
            case 1:
                Utilities.f52010d.m31119b(new wo8(this.f46517b, (Object) tLObject, (Object) tL_error, this.f46518c, (byte) 24));
                break;
            case 2:
                Utilities.f52010d.m31119b(new wo8(this.f46517b, (Object) tLObject, (Object) tL_error, this.f46518c, (byte) 25));
                break;
            case 3:
                xra xraVar = (xra) this.f46517b;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f46518c;
                if (tLObject instanceof c5d) {
                    c5d c5dVar = (c5d) tLObject;
                    ra7.m25539w1(xraVar.f6389a).m25805q4(c5dVar.users, false);
                    ra7.m25539w1(xraVar.f6389a).m25764j4(c5dVar.chats, false);
                    if (c5dVar.gift instanceof TL_stars.TL_starGiftUnique) {
                        AbstractC0361gm.m8909h3(new mpa(xraVar, c5dVar, b));
                        break;
                    }
                }
                AbstractC0361gm.m8909h3(new mpa((Object) dialogC1643ve, (Object) tL_error, (byte) 5));
                break;
            case 4:
                AbstractC0361gm.m8909h3(new wo8(this.f46517b, (Object) tLObject, this.f46518c, (Object) tL_error, (byte) 29));
                break;
            case 5:
                xra xraVar2 = (xra) this.f46517b;
                wvb wvbVar = (wvb) this.f46518c;
                if (tLObject instanceof wnc) {
                    wnc wncVar = (wnc) tLObject;
                    ra7.m25539w1(xraVar2.f6389a).m25805q4(wncVar.users, false);
                    ra7.m25539w1(xraVar2.f6389a).m25764j4(wncVar.chats, false);
                }
                AbstractC0361gm.m8909h3(new ipa((Object) xraVar2, (Object) tL_error, (Object) tLObject, (Object) wvbVar, (byte) 0));
                break;
            case 6:
                AbstractC0361gm.m8909h3(new kea(tLObject, (C0264e) this.f46517b, (String) this.f46518c));
                break;
            case 7:
                AbstractC0361gm.m8909h3(new kea((hua) this.f46517b, tLObject, (Runnable) this.f46518c, false, (byte) 17));
                break;
            case 8:
                AbstractC0361gm.m8909h3(new fe1((hua) this.f46517b, tLObject, tL_error, (twe) this.f46518c));
                break;
            case 9:
                eya eyaVar = (eya) this.f46517b;
                lwe lweVar = (lwe) this.f46518c;
                byte b4 = eyaVar.f16644i;
                String str4 = null;
                if (tL_error == null) {
                    if (tLObject instanceof agc) {
                        try {
                            m26406n0 = rya.m26406n0(new JSONObject(((agc) tLObject).json.data), b4, eyaVar.f16648m);
                        } catch (JSONException e) {
                            jSONException = e;
                            str3 = null;
                        }
                        try {
                            str4 = ((agc) tLObject).zoom_token;
                            if (b4 == 4 && (jArr = m26406n0.f82874a) != null && jArr.length > 0) {
                                long j = jArr[jArr.length - 1];
                                eyaVar.f16640e = new gna(m26406n0, j);
                                eyaVar.f16638c = j;
                            }
                            str3 = str4;
                            str4 = m26406n0;
                        } catch (JSONException e2) {
                            jSONException = e2;
                            str3 = str4;
                            str4 = m26406n0;
                            jSONException.printStackTrace();
                            if (tLObject instanceof cgc) {
                            }
                            str = str4;
                            str2 = str3;
                            AbstractC0361gm.m8909h3(new ipa((Object) eyaVar, (Object) str, (Object) str2, (Object) lweVar, (byte) 4));
                            return;
                        }
                    } else {
                        str3 = null;
                    }
                    if (tLObject instanceof cgc) {
                        eyaVar.f16647l = false;
                        eyaVar.f16636a = true;
                        eyaVar.f16637b = ((cgc) tLObject).error;
                    }
                    str = str4;
                    str2 = str3;
                } else {
                    str = null;
                    str2 = null;
                }
                AbstractC0361gm.m8909h3(new ipa((Object) eyaVar, (Object) str, (Object) str2, (Object) lweVar, (byte) 4));
                break;
            case 10:
                AbstractC0361gm.m8909h3(new ipa(this.f46517b, tLObject, this.f46518c, tL_error, (byte) 5));
                break;
            case 11:
                AbstractC0361gm.m8909h3(new ipa(this.f46517b, (Object) tL_error, (Object) tLObject, this.f46518c, (byte) 7));
                break;
            case 12:
                AbstractC0361gm.m8909h3(new ipa(this.f46517b, (Object) tL_error, (Object) tLObject, this.f46518c, (byte) 8));
                break;
            case 13:
                q1b q1bVar = (q1b) this.f46517b;
                mrd mrdVar = (mrd) this.f46518c;
                if (tLObject instanceof v0d) {
                    AbstractC0361gm.m8909h3(new kea((Object) q1bVar, (Object) mrdVar, tLObject, (byte) 25));
                    break;
                }
                break;
            case 14:
                AbstractC0361gm.m8909h3(new kea((h2b) this.f46517b, tLObject, (Runnable) this.f46518c, false, (byte) 27));
                break;
            case 15:
                AbstractC0361gm.m8909h3(new ipa(this.f46517b, tLObject, this.f46518c, tL_error, (byte) 9));
                break;
            case 16:
                AbstractC0361gm.m8909h3(new z4b((q6b) this.f46517b, tLObject, (ra7) this.f46518c, b2));
                break;
            case 17:
                AbstractC0361gm.m8909h3(new ipa(this.f46517b, (DialogC1643ve) this.f46518c, tLObject, tL_error, (byte) 12));
                break;
            case 18:
                AbstractC0361gm.m8909h3(new z4b((v7e) this.f46517b, tLObject, (v7e) this.f46518c, (byte) 8));
                break;
            case 19:
                AbstractC0361gm.m8909h3(new z4b((xae) this.f46517b, (String) this.f46518c, tL_error, (byte) 10));
                break;
            case 20:
                xae xaeVar = (xae) this.f46517b;
                gcd gcdVar = (gcd) this.f46518c;
                xaeVar.getClass();
                if (!(tLObject instanceof TLRPC.TL_theme)) {
                    AbstractC0361gm.m8909h3(new z4b(xaeVar, tL_error, gcdVar, (byte) 9));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new f3b(xaeVar, (TLRPC.TL_theme) tLObject, (byte) 23));
                    break;
                }
            case 21:
                AbstractC0361gm.m8909h3(new z4b((uce) this.f46517b, tLObject, (SharedPreferences) this.f46518c, (byte) 12));
                break;
            case 22:
                AbstractC0361gm.m8909h3(new z4b((ije) this.f46517b, (String) this.f46518c, tLObject, (byte) 16));
                break;
            case 23:
                ra7 ra7Var = (ra7) this.f46517b;
                wld wldVar = (wld) this.f46518c;
                if (!(tLObject instanceof wnc)) {
                    if (tL_error != null && uy0.f76835a) {
                        StringBuilder sb = new StringBuilder("saving local transcription of msg_id=");
                        sb.append(wldVar.f83187id);
                        sb.append(" failed: ");
                        kx8.m14961s(tL_error.text, sb);
                        break;
                    }
                } else {
                    ra7Var.m25740f4((wnc) tLObject, false);
                    break;
                }
                break;
            case 24:
                AbstractC0361gm.m8909h3(new ipa(this.f46517b, (Object) tL_error, (Object) tLObject, this.f46518c, (byte) 16));
                break;
            case 25:
                AbstractC0361gm.m8909h3(new ipa(this.f46517b, tLObject, this.f46518c, tL_error, (byte) 20));
                break;
            case 26:
                gre greVar = (gre) this.f46517b;
                byte[] bArr = (byte[]) this.f46518c;
                if (tL_error != null) {
                    AbstractC0361gm.m8909h3(new cre(greVar, tL_error, b2));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new bre(greVar, bArr, b3));
                    break;
                }
            case 27:
                AbstractC0361gm.m8914i3(new ipa((dve) this.f46517b, (String) this.f46518c, tL_error, tLObject), 2L);
                break;
            case 28:
                AbstractC0361gm.m8909h3(new ipa(this.f46517b, (DialogC1643ve) this.f46518c, tLObject, tL_error, (byte) 23));
                break;
            default:
                AbstractC0361gm.m8909h3(new k1f((t4f) this.f46517b, tLObject, (nzd) this.f46518c, b3));
                break;
        }
    }
}
