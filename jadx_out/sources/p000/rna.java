package p000;

import android.content.Context;
import android.content.SharedPreferences;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.voip.VoIPPreNotificationService;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rna implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f64036a;

    /* renamed from: b */
    public final /* synthetic */ Object f64037b;

    /* renamed from: c */
    public final /* synthetic */ Object f64038c;

    public /* synthetic */ rna(Object obj, Object obj2, byte b) {
        this.f64036a = b;
        this.f64037b = obj;
        this.f64038c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01fd  */
    @Override // org.telegram.tgnet.RequestDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        String str;
        String str2;
        String str3;
        JSONException jSONException;
        lh1 m6026f0;
        long[] jArr;
        byte b = this.f64036a;
        byte b2 = 5;
        byte b3 = 1;
        byte b4 = 0;
        byte b5 = 4;
        Object obj = this.f64038c;
        Object obj2 = this.f64037b;
        switch (b) {
            case 0:
                fra fraVar = (fra) obj2;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj;
                if (tLObject instanceof TL_stars.TL_payments_uniqueStarGift) {
                    TL_stars.TL_payments_uniqueStarGift tL_payments_uniqueStarGift = (TL_stars.TL_payments_uniqueStarGift) tLObject;
                    d97.m5125s1(fraVar.f40343a).m5352k4(tL_payments_uniqueStarGift.users, false);
                    d97.m5125s1(fraVar.f40343a).m5310d4(tL_payments_uniqueStarGift.chats, false);
                    if (tL_payments_uniqueStarGift.gift instanceof TL_stars.TL_starGiftUnique) {
                        AbstractC1097nl.m16739e3(new woa(fraVar, tL_payments_uniqueStarGift, b5));
                        break;
                    }
                }
                AbstractC1097nl.m16739e3(new woa(dialogC1536sd, tL_error, b2));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new dn8(obj2, (Object) tLObject, obj, (Object) tL_error, (byte) 27));
                break;
            case 2:
                fra fraVar2 = (fra) obj2;
                TL_stars.InputSavedStarGift inputSavedStarGift = (TL_stars.InputSavedStarGift) obj;
                if (tLObject instanceof TLRPC.Updates) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    d97.m5125s1(fraVar2.f40343a).m5352k4(updates.users, false);
                    d97.m5125s1(fraVar2.f40343a).m5310d4(updates.chats, false);
                }
                AbstractC1097nl.m16739e3(new dn8((Object) fraVar2, (Object) tL_error, (Object) tLObject, (Object) inputSavedStarGift, (byte) 29));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new voa(tLObject, (C0301f) obj2, (String) obj, b5));
                break;
            case 4:
                AbstractC1097nl.m16739e3(new voa(obj2, (Object) tLObject, (Runnable) obj, b2));
                break;
            case 5:
                AbstractC1097nl.m16739e3(new wd1((pta) obj2, tLObject, tL_error, (v8c) obj));
                break;
            case 6:
                pxa pxaVar = (pxa) obj2;
                n8c n8cVar = (n8c) obj;
                byte b6 = pxaVar.f58423i;
                String str4 = null;
                if (tL_error == null) {
                    if (tLObject instanceof TL_stats.TL_statsGraph) {
                        try {
                            m6026f0 = dya.m6026f0(new JSONObject(((TL_stats.TL_statsGraph) tLObject).json.data), b6, pxaVar.f58427m);
                        } catch (JSONException e) {
                            jSONException = e;
                            str3 = null;
                        }
                        try {
                            str4 = ((TL_stats.TL_statsGraph) tLObject).zoom_token;
                            if (b6 == 4 && (jArr = m6026f0.f39349a) != null && jArr.length > 0) {
                                long j = jArr[jArr.length - 1];
                                pxaVar.f58419e = new qma(m6026f0, j);
                                pxaVar.f58417c = j;
                            }
                            str3 = str4;
                            str4 = m6026f0;
                        } catch (JSONException e2) {
                            jSONException = e2;
                            str3 = str4;
                            str4 = m6026f0;
                            jSONException.printStackTrace();
                            if (tLObject instanceof TL_stats.TL_statsGraphError) {
                            }
                            str = str4;
                            str2 = str3;
                            AbstractC1097nl.m16739e3(new spa((Object) pxaVar, (Object) str, (Object) str2, (Object) n8cVar, (byte) 2));
                            return;
                        }
                    } else {
                        str3 = null;
                    }
                    if (tLObject instanceof TL_stats.TL_statsGraphError) {
                        pxaVar.f58426l = false;
                        pxaVar.f58415a = true;
                        pxaVar.f58416b = ((TL_stats.TL_statsGraphError) tLObject).error;
                    }
                    str = str4;
                    str2 = str3;
                } else {
                    str = null;
                    str2 = null;
                }
                AbstractC1097nl.m16739e3(new spa((Object) pxaVar, (Object) str, (Object) str2, (Object) n8cVar, (byte) 2));
                break;
            case 7:
                AbstractC1097nl.m16739e3(new spa(obj2, (Object) tLObject, obj, (Object) tL_error, (byte) 3));
                break;
            case 8:
                AbstractC1097nl.m16739e3(new spa(obj2, (Object) tL_error, (Object) tLObject, obj, (byte) 6));
                break;
            case 9:
                AbstractC1097nl.m16739e3(new spa(obj2, (Object) tL_error, (Object) tLObject, obj, (byte) 5));
                break;
            case 10:
                i1b i1bVar = (i1b) obj2;
                TLRPC.TL_messages_searchStickerSets tL_messages_searchStickerSets = (TLRPC.TL_messages_searchStickerSets) obj;
                if (tLObject instanceof TLRPC.TL_messages_foundStickerSets) {
                    AbstractC1097nl.m16739e3(new voa((Object) i1bVar, (Object) tL_messages_searchStickerSets, tLObject, (byte) 13));
                    break;
                }
                break;
            case 11:
                AbstractC1097nl.m16739e3(new voa(obj2, (Object) tLObject, (Runnable) obj, (byte) 15));
                break;
            case 12:
                AbstractC1097nl.m16739e3(new spa(obj2, (Object) tLObject, obj, (Object) tL_error, (byte) 7));
                break;
            case 13:
                AbstractC1097nl.m16739e3(new voa(obj2, (Object) tLObject, obj, (byte) 20));
                break;
            case 14:
                AbstractC1097nl.m16739e3(new spa(obj2, obj, (Object) tLObject, (Object) tL_error, (byte) 10));
                break;
            case 15:
                AbstractC1097nl.m16739e3(new voa(obj2, (Object) tLObject, obj, (byte) 26));
                break;
            case 16:
                AbstractC1097nl.m16739e3(new voa(obj2, obj, (Object) tL_error, (byte) 28));
                break;
            case 17:
                fnb fnbVar = (fnb) obj2;
                TL_account.updateTheme updatetheme = (TL_account.updateTheme) obj;
                fnbVar.getClass();
                if (!(tLObject instanceof TLRPC.TL_theme)) {
                    AbstractC1097nl.m16739e3(new voa((Object) fnbVar, (Object) tL_error, (Object) updatetheme, (byte) 27));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new a3b(fnbVar, (TLRPC.TL_theme) tLObject, (byte) 22));
                    break;
                }
            case 18:
                AbstractC1097nl.m16739e3(new zob((apb) obj2, tLObject, (SharedPreferences) obj, b4));
                break;
            case 19:
                AbstractC1097nl.m16739e3(new zob(b5, (svb) obj2, (String) obj, tLObject));
                break;
            case 20:
                AbstractC1097nl.m16739e3(new spa(obj2, (Object) tL_error, (Object) tLObject, obj, (byte) 15));
                break;
            case 21:
                AbstractC1097nl.m16739e3(new spa(obj2, (Object) tLObject, obj, (Object) tL_error, (byte) 19));
                break;
            case 22:
                t3c t3cVar = (t3c) obj2;
                byte[] bArr = (byte[]) obj;
                if (tL_error != null) {
                    AbstractC1097nl.m16739e3(new n3c(t3cVar, tL_error, (byte) 3));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new l3c(t3cVar, bArr, b3));
                    break;
                }
            case 23:
                AbstractC1097nl.m16744f3(new spa(obj2, obj, (Object) tL_error, (Object) tLObject, (byte) 21), 2L);
                break;
            case 24:
                AbstractC1097nl.m16739e3(new zob(obj2, (Object) tLObject, obj, (byte) 18));
                break;
            case 25:
                VoIPPreNotificationService.lambda$acknowledge$3((Context) obj2, (Runnable) obj, tLObject, tL_error);
                break;
            case 26:
                ((VoIPService) obj2).lambda$startGroupCheckShortpoll$67((TL_phone.checkGroupCall) obj, tLObject, tL_error);
                break;
            case 27:
                ((VoIPService) obj2).lambda$startOutgoingCall$10((byte[]) obj, tLObject, tL_error);
                break;
            case 28:
                ((VoIPService) obj2).lambda$startConferenceGroupCall$35((C0418i5) obj, tLObject, tL_error);
                break;
            default:
                AbstractC1097nl.m16739e3(new ooc((dsc) obj2, tLObject, (csc) obj, tL_error, (byte) 5));
                break;
        }
    }
}
