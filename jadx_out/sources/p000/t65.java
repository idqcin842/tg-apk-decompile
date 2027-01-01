package p000;

import android.os.Bundle;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t65 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f71335a;

    /* renamed from: b */
    public final /* synthetic */ Object f71336b;

    /* renamed from: c */
    public final /* synthetic */ Object f71337c;

    /* renamed from: d */
    public final /* synthetic */ Object f71338d;

    public /* synthetic */ t65(Object obj, Object obj2, Object obj3, byte b) {
        this.f71335a = b;
        this.f71336b = obj;
        this.f71337c = obj2;
        this.f71338d = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        byte b = this.f71335a;
        wh1 wh1Var = null;
        int i2 = 0;
        Object[] objArr = 0;
        Object obj = this.f71338d;
        Object obj2 = this.f71337c;
        Object obj3 = this.f71336b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new u65((Object) tLObject, obj3, obj2, obj, (byte) 0));
                break;
            case 1:
                jc5 jc5Var = (jc5) obj3;
                String str = (String) obj;
                kc5 kc5Var = jc5Var.f33863r;
                if (Objects.equals(jc5Var.f33861h, (String) obj2) && (tLObject instanceof v0d)) {
                    ArrayList arrayList = new ArrayList();
                    ArrayList<kgc> arrayList2 = ((v0d) tLObject).sets;
                    int size = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size) {
                        kgc kgcVar = arrayList2.get(i3);
                        i3++;
                        kgc kgcVar2 = kgcVar;
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = new TLRPC.TL_messages_stickerSet();
                        TLRPC.StickerSet stickerSet = kgcVar2.set;
                        tL_messages_stickerSet.set = stickerSet;
                        tL_messages_stickerSet.documents = kgcVar2.covers;
                        if (!kc5Var.f37041R || stickerSet.emojis) {
                            arrayList.add(tL_messages_stickerSet);
                        }
                    }
                    String trim = str.toLowerCase(Locale.ROOT).trim();
                    ArrayList arrayList3 = new ArrayList();
                    i = ((AbstractC1224e) kc5Var).currentAccount;
                    ArrayList m5363u0 = dq6.m5214e0(i).m5363u0(kc5Var.m14343m0());
                    int size2 = m5363u0.size();
                    while (i2 < size2) {
                        Object obj4 = m5363u0.get(i2);
                        i2++;
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) obj4;
                        String str2 = tL_messages_stickerSet2.set.short_name;
                        Locale locale = Locale.ROOT;
                        if (str2.toLowerCase(locale).contains(trim) || tL_messages_stickerSet2.set.title.toLowerCase(locale).contains(trim)) {
                            arrayList3.add(tL_messages_stickerSet2);
                        }
                    }
                    AbstractC0361gm.m8909h3(new u65((Object) jc5Var, (Object) arrayList, (Object) arrayList3, (Object) str, (byte) 3));
                    break;
                }
                break;
            case 2:
                String str3 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new g54(obj3, (Object) tLObject, obj2, obj, (Object) tL_error, (byte) 14));
                break;
            case 3:
                String str4 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new g54(obj3, obj2, tLObject, obj, (Object) tL_error, (byte) 12));
                break;
            case 4:
                String str5 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new g54(obj3, (Object) tLObject, obj2, obj, (Object) tL_error, (byte) 15));
                break;
            case 5:
                AbstractC0361gm.m8909h3(new g54(obj3, (Object) tL_error, tLObject, obj2, obj, (byte) 16));
                break;
            case 6:
                AbstractC0361gm.m8909h3(new vr5((db6) obj3, (DialogC1643ve[]) obj2, (TLRPC.TL_messageMediaVenue) obj, (byte) 21));
                break;
            case 7:
                AbstractC0361gm.m8909h3(new g54(obj3, (Object) tLObject, obj2, (Object) tL_error, obj, (byte) 18));
                break;
            case 8:
                AbstractC0361gm.m8909h3(new g54(obj3, (Object) tLObject, obj2, (Object) tL_error, obj, (byte) 19));
                break;
            case 9:
                AbstractC0361gm.m8909h3(new g54(obj3, (Object) tLObject, obj2, (Object) tL_error, obj, (byte) 20));
                break;
            case 10:
                AbstractC0361gm.m8909h3(new g54(obj3, (Object) tLObject, obj2, obj, (Object) tL_error, (byte) 22));
                break;
            case 11:
                dq6 dq6Var = (dq6) obj3;
                zld zldVar = (zld) obj;
                if (tL_error != null && qa4.m24624r(tL_error.text) && obj2 != null) {
                    dq6Var.getFileRefController().m24634u(new Object[]{zldVar}, obj2);
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new pp6(dq6Var, (byte) 6));
                    break;
                }
            case 12:
                dq6 dq6Var2 = (dq6) obj3;
                hrd hrdVar = (hrd) obj;
                if (tL_error != null && qa4.m24624r(tL_error.text) && obj2 != null) {
                    dq6Var2.getFileRefController().m24634u(new Object[]{hrdVar}, obj2);
                    break;
                }
                break;
            case 13:
                AbstractC0361gm.m8909h3(new tw6(tL_error, (s21) obj3, (f41) obj2, (Runnable) obj, (byte) 2));
                break;
            case 14:
                n47 n47Var = (n47) obj3;
                String str6 = (String) obj2;
                oyd oydVar = (oyd) obj;
                n47Var.getClass();
                if (tLObject instanceof agc) {
                    try {
                        wh1Var = rya.m26406n0(new JSONObject(((agc) tLObject).json.data), 1, false);
                    } catch (JSONException e) {
                        e.printStackTrace();
                    }
                } else if (tLObject instanceof cgc) {
                    AbstractC0361gm.m8909h3(new ye6((Object) n47Var, tLObject, (byte) 29));
                }
                AbstractC0361gm.m8909h3(new g54((Object) n47Var, (Object) tL_error, (Object) wh1Var, (Object) str6, (Object) oydVar, (byte) 23));
                break;
            case 15:
                k47 k47Var = (k47) obj3;
                String str7 = (String) obj2;
                C1476qy c1476qy = (C1476qy) obj;
                if (tLObject instanceof agc) {
                    try {
                        wh1Var = rya.m26406n0(new JSONObject(((agc) tLObject).json.data), k47Var.f10203r.f16644i, false);
                    } catch (JSONException e2) {
                        e2.printStackTrace();
                    }
                } else if (tLObject instanceof cgc) {
                    Toast.makeText(k47Var.getContext(), ((cgc) tLObject).error, 1).show();
                }
                AbstractC0361gm.m8909h3(new tw6(k47Var, wh1Var, str7, c1476qy, (byte) 3));
                break;
            case 16:
                ra7 ra7Var = (ra7) obj3;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                tkd tkdVar = (tkd) obj;
                if (tL_error == null) {
                    if (tLObject instanceof d1d) {
                        d1d d1dVar = (d1d) tLObject;
                        ra7Var.m25740f4(d1dVar.updates, false);
                        AbstractC0361gm.m8909h3(new hc2(ra7Var, d1dVar, (byte) 8));
                        break;
                    }
                } else {
                    AbstractC0361gm.m8909h3(new n67(ra7Var, tL_error, abstractC1224e, tkdVar, (byte) 2));
                    break;
                }
                break;
            case 17:
                ra7 ra7Var2 = (ra7) obj3;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj2;
                xed xedVar = (xed) obj;
                if (tL_error == null) {
                    wnc wncVar = (wnc) tLObject;
                    ra7Var2.m25740f4(wncVar, false);
                    AbstractC0361gm.m8909h3(new u47(ra7Var2, wncVar, (byte) 15));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new n67(ra7Var2, tL_error, abstractC1224e2, xedVar, (byte) 1));
                    break;
                }
            case 18:
                ra7 ra7Var3 = (ra7) obj3;
                grd grdVar = (grd) obj;
                if (tL_error != null && qa4.m24624r(tL_error.text)) {
                    ra7Var3.getFileRefController().m24634u(new Object[]{grdVar}, obj2);
                    break;
                }
                break;
            case 19:
                AbstractC0361gm.m8909h3(new g54(obj3, (Object) tL_error, tLObject, obj2, obj, (byte) 26));
                break;
            case 20:
                ra7 ra7Var4 = (ra7) obj3;
                mjb mjbVar = (mjb) obj2;
                String str8 = (String) obj;
                if (lbb.m15359d(yeb.boolTrue, tLObject) && mjbVar != null) {
                    AbstractC0361gm.m8909h3(new u87((Object) ra7Var4, (Object) mjbVar, (Object) str8, (byte) (objArr == true ? 1 : 0)));
                    break;
                }
                break;
            case 21:
                ra7 ra7Var5 = (ra7) obj3;
                kjb kjbVar = (kjb) obj2;
                ioc iocVar = (ioc) obj;
                if (tLObject != null) {
                    oyc oycVar = (oyc) tLObject;
                    boolean m11619T = ia2.m11619T(kjbVar);
                    int i4 = oycVar.pts;
                    int i5 = oycVar.pts_count;
                    if (m11619T) {
                        ra7Var5.m25721c4(i4, i5, kjbVar.f37727id);
                    } else {
                        ra7Var5.m25727d4(i4, -1, i5);
                    }
                    ra7Var5.getMessagesStorage().m10499j2(kjbVar != null ? -kjbVar.f37727id : iocVar.f30950id, null, false, 0, 0, false, null);
                    break;
                }
                break;
            case 22:
                ra7 ra7Var6 = (ra7) obj3;
                p77 p77Var = (p77) obj2;
                r72 r72Var = (r72) obj;
                ra7Var6.getClass();
                if (tLObject == null) {
                    if (tL_error != null && !"CHAT_NOT_MODIFIED".equals(tL_error.text)) {
                        if (r72Var != null) {
                            r72Var.run();
                            break;
                        }
                    } else if (p77Var != null) {
                        p77Var.run();
                        break;
                    }
                } else {
                    ra7Var6.m25740f4((wnc) tLObject, false);
                    AbstractC0361gm.m8909h3(new i87(ra7Var6, (byte) 11));
                    if (p77Var != null) {
                        p77Var.run();
                        break;
                    }
                }
                break;
            case 23:
                AbstractC0361gm.m8909h3(new ec7((kj7) obj3, (cwc) tLObject, (trb) obj2, tL_error, (fid) obj, (byte) 2));
                break;
            case 24:
                AbstractC0361gm.m8909h3(new tw6((gl7) obj3, (tp1) obj2, tLObject, (n45) obj, (byte) 11));
                break;
            case 25:
                AbstractC0361gm.m8909h3(new ec7((r08) obj3, tL_error, (Bundle) obj2, tLObject, (qdd) obj, (byte) 5));
                break;
            case 26:
                C1291m c1291m = (C1291m) obj3;
                mm7 mm7Var = (mm7) obj2;
                TLMethod tLMethod = (TLMethod) obj;
                c1291m.getClass();
                if (!(tLObject instanceof f5d)) {
                    AbstractC0361gm.m8909h3(new j08((Object) c1291m, (Object) tL_error, (Object) tLMethod, (byte) 3));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new j08((Object) c1291m, tLObject, (Object) mm7Var, (byte) 2));
                    break;
                }
            case 27:
                C1291m c1291m2 = (C1291m) obj3;
                c1291m2.getClass();
                AbstractC0361gm.m8909h3(new ec7(c1291m2, tL_error, tLObject, (String) obj2, (q9d) obj, (byte) 6));
                break;
            case 28:
                AbstractC0361gm.m8909h3(new tw6((y58) obj3, tLObject, (TL_stories.StoryItem) obj2, (twe) obj, (byte) 17));
                break;
            default:
                AbstractC0361gm.m8909h3(new tw6((qa8) obj3, tLObject, (sue) obj2, (TLRPC.Photo) obj, (byte) 21));
                break;
        }
    }
}
