package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class f97 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f17838a;

    /* renamed from: b */
    public final /* synthetic */ int f17839b;

    /* renamed from: c */
    public final /* synthetic */ Object f17840c;

    /* renamed from: d */
    public final /* synthetic */ Object f17841d;

    public /* synthetic */ f97(int i, Object obj, Object obj2, byte b) {
        this.f17838a = b;
        this.f17839b = i;
        this.f17840c = obj;
        this.f17841d = obj2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f17838a;
        int i = 0;
        int i2 = this.f17839b;
        Object obj = this.f17841d;
        Object obj2 = this.f17840c;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) obj2;
                String str = (String) obj;
                if (lbb.m15359d(yeb.boolTrue, tLObject)) {
                    if (uy0.f76835a) {
                        u94.m28727b("account " + ra7Var.currentAccount + " registered for push, push type: " + i2);
                    }
                    ra7Var.getUserConfig().f70506d = true;
                    gca.f21840f = str;
                    gca.f21837e = i2;
                    ra7Var.getUserConfig().m27356u(false);
                }
                AbstractC0361gm.m8909h3(new d57(ra7Var, (byte) 2));
                break;
            case 1:
                kjb kjbVar = (kjb) obj2;
                twe tweVar = (twe) obj;
                if (tLObject instanceof Vector) {
                    Vector vector = (Vector) tLObject;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    while (i < vector.objects.size()) {
                        u8c u8cVar = (u8c) vector.objects.get(i);
                        arrayList.add(u8cVar);
                        String str2 = u8cVar.store_product;
                        if (str2 != null) {
                            C0344g5 c0344g5 = new C0344g5();
                            c0344g5.f20333c = "inapp";
                            c0344g5.f20332b = str2;
                            arrayList2.add(c0344g5.m7743a());
                        }
                        i++;
                    }
                    if (!arrayList2.isEmpty()) {
                        uy0.m29473b();
                    }
                    AbstractC0361gm.m8909h3(new bn6((Object) kjbVar, this.f17839b, (Object) arrayList, (Object) tweVar, (byte) 7));
                    break;
                }
                break;
            case 2:
                AbstractC0361gm.m8909h3(new bn6((AbstractC1224e) obj2, tLObject, this.f17839b, obj, (byte) 10));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new b57((Object) tLObject, this.f17839b, obj2, (Object) tL_error, obj, (byte) 6));
                break;
            case 4:
                uv9 uv9Var = (uv9) obj2;
                uv9Var.getClass();
                AbstractC0361gm.m8909h3(new bn6((n59) uv9Var, this.f17839b, tLObject, (String) obj, (byte) 22));
                break;
            case 5:
                AbstractC0361gm.m8909h3(new s74((int[]) obj2, i2));
                ((RequestDelegate) obj).run(tLObject, tL_error);
                break;
            case 6:
                b94 b94Var = (b94) obj2;
                a94 a94Var = (a94) obj;
                b94Var.f4592y0 = false;
                if (!(tLObject instanceof Vector)) {
                    if (tL_error != null) {
                        if (!tL_error.text.equals("FILE_TOKEN_INVALID") && !tL_error.text.equals("REQUEST_TOKEN_INVALID")) {
                            b94Var.m2029j(0, false);
                            break;
                        } else {
                            b94Var.f4582t0 = false;
                            b94Var.m2024e(a94Var, false, false);
                            b94Var.m2037s(i2);
                            break;
                        }
                    }
                } else {
                    Vector vector2 = (Vector) tLObject;
                    if (!vector2.objects.isEmpty()) {
                        if (b94Var.f4574p0 == null) {
                            b94Var.f4574p0 = new HashMap();
                        }
                        while (i < vector2.objects.size()) {
                            fpb fpbVar = (fpb) vector2.objects.get(i);
                            b94Var.f4574p0.put(Long.valueOf(fpbVar.offset), fpbVar);
                            i++;
                        }
                    }
                    b94Var.m2037s(i2);
                    break;
                }
                break;
            case 7:
                AbstractC0361gm.m8909h3(new bn6((AbstractC1224e) obj2, tLObject, this.f17839b, obj, (byte) 25));
                break;
            case 8:
                AbstractC0361gm.m8909h3(new bn6((n59) obj2, this.f17839b, tLObject, (String) obj, (byte) 29));
                break;
            case 9:
                dq6 dq6Var = (dq6) obj2;
                twe tweVar2 = (twe) obj;
                boolean z = tLObject instanceof TLRPC.TL_messages_stickerSet;
                int i3 = this.f17839b;
                if (!z) {
                    dq6Var.m5239C1(i3, null, false, (int) (System.currentTimeMillis() / 1000), 0L, new y31(tweVar2, (byte) 5));
                    break;
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add((TLRPC.TL_messages_stickerSet) tLObject);
                    dq6Var.m5239C1(i3, arrayList3, false, (int) (System.currentTimeMillis() / 1000), dq6.m5229t(arrayList3), new y31(tweVar2, (byte) 4));
                    break;
                }
            case 10:
                AbstractC0361gm.m8909h3(new qz5(obj2, (Object) tLObject, this.f17839b, obj, (byte) 11));
                break;
            case 11:
                AbstractC0361gm.m8909h3(new qz5((Object) tLObject, this.f17839b, obj2, obj, (byte) 14));
                break;
            case 12:
                AbstractC0361gm.m8909h3(new qz5(obj2, this.f17839b, (Object) tLObject, obj, (byte) 25));
                break;
            case 13:
                AbstractC0361gm.m8909h3(new caa(obj2, this.f17839b, (Object) tLObject, obj, (byte) 1));
                break;
            case 14:
                ((VoIPService) obj2).lambda$startConferenceGroupCall$37(i2, (String) obj, tLObject, tL_error);
                break;
            default:
                ((VoIPService) obj2).lambda$editCallMember$87(i2, (Runnable) obj, tLObject, tL_error);
                break;
        }
    }

    public /* synthetic */ f97(Object obj, int i, Object obj2, byte b) {
        this.f17838a = b;
        this.f17840c = obj;
        this.f17839b = i;
        this.f17841d = obj2;
    }
}
