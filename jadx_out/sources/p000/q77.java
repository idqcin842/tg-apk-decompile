package p000;

import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class q77 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f59136a;

    /* renamed from: b */
    public final /* synthetic */ int f59137b;

    /* renamed from: c */
    public final /* synthetic */ Object f59138c;

    /* renamed from: d */
    public final /* synthetic */ Object f59139d;

    public /* synthetic */ q77(ui7 ui7Var, qi7 qi7Var, int i) {
        this.f59136a = (byte) 11;
        this.f59138c = ui7Var;
        this.f59139d = qi7Var;
        this.f59137b = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f59136a;
        int i = 0;
        int i2 = this.f59137b;
        Object obj = this.f59139d;
        Object obj2 = this.f59138c;
        switch (b) {
            case 0:
                d97 d97Var = (d97) obj2;
                String str = (String) obj;
                if (tLObject instanceof TLRPC.TL_boolTrue) {
                    if (cy0.f10488a) {
                        f84.m7247b("account " + d97Var.currentAccount + " registered for push, push type: " + i2);
                    }
                    d97Var.getUserConfig().f14759d = true;
                    gba.f21990f = str;
                    gba.f21987e = i2;
                    d97Var.getUserConfig().m6231u(false);
                }
                AbstractC1097nl.m16739e3(new q67(d97Var, (byte) 19));
                break;
            case 1:
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                v8c v8cVar = (v8c) obj;
                if (tLObject instanceof Vector) {
                    Vector vector = (Vector) tLObject;
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    while (i < vector.objects.size()) {
                        TLRPC.TL_premiumGiftCodeOption tL_premiumGiftCodeOption = (TLRPC.TL_premiumGiftCodeOption) vector.objects.get(i);
                        arrayList.add(tL_premiumGiftCodeOption);
                        String str2 = tL_premiumGiftCodeOption.store_product;
                        if (str2 != null) {
                            C0381h5 c0381h5 = new C0381h5();
                            c0381h5.f25992c = "inapp";
                            c0381h5.f25991b = str2;
                            arrayList2.add(c0381h5.m10141a());
                        }
                        i++;
                    }
                    if (!arrayList2.isEmpty()) {
                        cy0.m4711b();
                    }
                    AbstractC1097nl.m16739e3(new dl6((Object) chat, this.f59137b, (Object) arrayList, (Object) v8cVar, (byte) 7));
                    break;
                }
                break;
            case 2:
                AbstractC1097nl.m16739e3(new dl6((AbstractC1227e) obj2, tLObject, this.f59137b, obj, (byte) 10));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new t37((Object) tLObject, this.f59137b, obj2, (Object) tL_error, obj, (byte) 6));
                break;
            case 4:
                uu9 uu9Var = (uu9) obj2;
                uu9Var.getClass();
                AbstractC1097nl.m16739e3(new dl6((g49) uu9Var, this.f59137b, tLObject, (String) obj, (byte) 22));
                break;
            case 5:
                AbstractC1097nl.m16739e3(new c64((int[]) obj2, i2));
                ((RequestDelegate) obj).run(tLObject, tL_error);
                break;
            case 6:
                l74 l74Var = (l74) obj2;
                k74 k74Var = (k74) obj;
                l74Var.f38673z0 = false;
                if (!(tLObject instanceof Vector)) {
                    if (tL_error != null) {
                        if (!tL_error.text.equals("FILE_TOKEN_INVALID") && !tL_error.text.equals("REQUEST_TOKEN_INVALID")) {
                            l74Var.m14660h(0, false);
                            break;
                        } else {
                            l74Var.f38663u0 = false;
                            l74Var.m14655c(k74Var, false, false);
                            l74Var.m14667p(i2);
                            break;
                        }
                    }
                } else {
                    Vector vector2 = (Vector) tLObject;
                    if (!vector2.objects.isEmpty()) {
                        if (l74Var.f38655q0 == null) {
                            l74Var.f38655q0 = new HashMap();
                        }
                        while (i < vector2.objects.size()) {
                            TLRPC.TL_fileHash tL_fileHash = (TLRPC.TL_fileHash) vector2.objects.get(i);
                            l74Var.f38655q0.put(Long.valueOf(tL_fileHash.offset), tL_fileHash);
                            i++;
                        }
                    }
                    l74Var.m14667p(i2);
                    break;
                }
                break;
            case 7:
                AbstractC1097nl.m16739e3(new dl6((AbstractC1227e) obj2, tLObject, this.f59137b, obj, (byte) 25));
                break;
            case 8:
                AbstractC1097nl.m16739e3(new dl6((g49) obj2, this.f59137b, tLObject, (String) obj, (byte) 29));
                break;
            case 9:
                ho6 ho6Var = (ho6) obj2;
                v8c v8cVar2 = (v8c) obj;
                boolean z = tLObject instanceof TLRPC.TL_messages_stickerSet;
                int i3 = this.f59137b;
                if (!z) {
                    ho6Var.m10879B1(i3, null, false, (int) (System.currentTimeMillis() / 1000), 0L, new h31(v8cVar2, (byte) 5));
                    break;
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add((TLRPC.TL_messages_stickerSet) tLObject);
                    ho6Var.m10879B1(i3, arrayList3, false, (int) (System.currentTimeMillis() / 1000), ho6.m10872s(arrayList3), new h31(v8cVar2, (byte) 4));
                    break;
                }
            case 10:
                AbstractC1097nl.m16739e3(new ax5(obj2, (Object) tLObject, this.f59137b, obj, (byte) 12));
                break;
            case 11:
                AbstractC1097nl.m16739e3(new ax5(obj2, (Object) tLObject, obj, this.f59137b, (byte) 14));
                break;
            case 12:
                AbstractC1097nl.m16739e3(new ax5((Object) tLObject, this.f59137b, obj2, obj, (byte) 15));
                break;
            case 13:
                AbstractC1097nl.m16739e3(new c9a((FrameLayout) obj2, this.f59137b, (Object) tLObject, obj, (byte) 1));
                break;
            case 14:
                ((VoIPService) obj2).lambda$startConferenceGroupCall$37(i2, (String) obj, tLObject, tL_error);
                break;
            default:
                ((VoIPService) obj2).lambda$editCallMember$87(i2, (Runnable) obj, tLObject, tL_error);
                break;
        }
    }

    public /* synthetic */ q77(int i, Object obj, Object obj2, byte b) {
        this.f59136a = b;
        this.f59137b = i;
        this.f59138c = obj;
        this.f59139d = obj2;
    }

    public /* synthetic */ q77(Object obj, int i, Object obj2, byte b) {
        this.f59136a = b;
        this.f59138c = obj;
        this.f59137b = i;
        this.f59139d = obj2;
    }
}
