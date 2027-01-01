package p000;

import android.graphics.RectF;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class o87 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f49756a;

    /* renamed from: b */
    public final /* synthetic */ Object f49757b;

    /* renamed from: c */
    public final /* synthetic */ Object f49758c;

    public /* synthetic */ o87(Object obj, Object obj2, byte b) {
        this.f49756a = b;
        this.f49757b = obj;
        this.f49758c = obj2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f49756a;
        byte b2 = 23;
        byte b3 = 13;
        byte b4 = 12;
        byte b5 = 25;
        byte b6 = 26;
        byte b7 = 1;
        byte b8 = 0;
        Object obj = this.f49758c;
        Object obj2 = this.f49757b;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) obj2;
                dl2 dl2Var = (dl2) obj;
                if (tL_error == null) {
                    ra7Var.m25740f4((wnc) tLObject, false);
                    if (dl2Var != null) {
                        AbstractC0361gm.m8909h3(dl2Var);
                        break;
                    }
                }
                break;
            case 1:
                AbstractC0361gm.m8909h3(new u87((kj7) obj2, tLObject, (k25) obj, b4));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new u87((sk7) obj2, tLObject, (ok7) obj, b3));
                break;
            case 3:
                sk7 sk7Var = (sk7) obj2;
                sk7Var.getClass();
                AbstractC0361gm.m8909h3(new u87((Object) sk7Var, (Object) tLObject, obj, (byte) 14));
                break;
            case 4:
                ((d08) obj2).m4294a(tL_error, (xbc) tLObject, (xbc) obj);
                break;
            case 5:
                AbstractC0361gm.m8909h3(new j08((r08) obj2, tL_error, (ncd) obj, b7));
                break;
            case 6:
                C1291m c1291m = (C1291m) obj2;
                TLObject tLObject2 = (TLObject) obj;
                c1291m.getClass();
                if (!(tLObject instanceof f5d)) {
                    AbstractC0361gm.m8909h3(new w18(c1291m, tL_error, tLObject2, b7));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new mm7(c1291m, (f5d) tLObject, b2));
                    break;
                }
            case 7:
                C1291m c1291m2 = (C1291m) obj2;
                qvd qvdVar = (qvd) obj;
                if (tLObject == null) {
                    py1 py1Var = c1291m2.f56628i1;
                    if (py1Var == null || !((Boolean) py1Var.mo5010a(tL_error)).booleanValue()) {
                        AbstractC0361gm.m8909h3(new j08((Object) c1291m2, (Object) tL_error, (Object) qvdVar, (byte) 4));
                        break;
                    }
                } else if (!(tLObject instanceof y3d)) {
                    if (tLObject instanceof z3d) {
                        AbstractC0361gm.m8909h3(new mm7(c1291m2, (z3d) tLObject, b5));
                        break;
                    }
                } else {
                    twe tweVar = c1291m2.f56623g1;
                    if (tweVar == null) {
                        wnc wncVar = ((y3d) tLObject).updates;
                        TLRPC.Message[] messageArr = new TLRPC.Message[1];
                        int size = wncVar.updates.size();
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                rhc rhcVar = wncVar.updates.get(i);
                                if (rhcVar instanceof ykc) {
                                    messageArr[0] = ((ykc) rhcVar).message;
                                } else if (rhcVar instanceof vkc) {
                                    messageArr[0] = ((vkc) rhcVar).message;
                                } else {
                                    i++;
                                }
                            }
                        }
                        c1291m2.getMessagesController().m25740f4(wncVar, false);
                        AbstractC0361gm.m8909h3(new mm7(c1291m2, messageArr, (byte) 24));
                        break;
                    } else {
                        tweVar.mo153a((y3d) tLObject);
                        break;
                    }
                }
                break;
            case 8:
                AbstractC0361gm.m8909h3(new tw6((C1291m) obj2, tLObject, tL_error, (y9d) obj, (byte) 15));
                break;
            case 9:
                y58 y58Var = (y58) obj2;
                v6b v6bVar = (v6b) obj;
                if (tLObject instanceof wnc) {
                    ra7.m25539w1(y58Var.f88408x.f11177g2).m25740f4((wnc) tLObject, false);
                }
                AbstractC0361gm.m8909h3(new r58(v6bVar, b8));
                break;
            case 10:
                AbstractC0361gm.m8909h3(new j08(obj2, obj, (Object) tLObject, (byte) 17));
                break;
            case 11:
                ui8 ui8Var = (ui8) obj2;
                ui8Var.getClass();
                AbstractC0361gm.m8909h3(new tw6(ui8Var, tL_error, tLObject, (xgd) obj, (byte) 22));
                break;
            case 12:
                AbstractC0361gm.m8909h3(new tw6((PrivacyControlActivity) obj2, tL_error, tLObject, (boolean[]) obj, (byte) 24));
                break;
            case 13:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj2;
                privacySettingsActivity.getClass();
                AbstractC0361gm.m8909h3(new d98(privacySettingsActivity, (t4e) obj, b6));
                break;
            case 14:
                RectF rectF = ProfileActivity.f55423o7;
                AbstractC0361gm.m8909h3(new tw6((ProfileActivity) obj2, tLObject, (ypc) obj, tL_error, (byte) 27));
                break;
            case 15:
                ProfileActivity profileActivity = (ProfileActivity) obj2;
                RectF rectF2 = ProfileActivity.f55423o7;
                profileActivity.getClass();
                AbstractC0361gm.m8909h3(new tw6(profileActivity, tLObject, tL_error, (int[]) obj, (byte) 29));
                break;
            case 16:
                ProfileActivity profileActivity2 = (ProfileActivity) obj2;
                RectF rectF3 = ProfileActivity.f55423o7;
                profileActivity2.getClass();
                AbstractC0361gm.m8909h3(new tw6(profileActivity2, tL_error, tLObject, (String) obj, (byte) 26));
                break;
            case 17:
                AbstractC0361gm.m8909h3(new wo8(obj2, (Object) tLObject, obj, (Object) tL_error, (byte) 2));
                break;
            case 18:
                AbstractC0361gm.m8909h3(new j08((lda) obj2, tL_error, (AbstractC1224e) obj, b2));
                break;
            case 19:
                AbstractC0361gm.m8909h3(new i89(b3, (gp9) obj2, tLObject, (String) obj));
                break;
            case 20:
                AbstractC0361gm.m8909h3(new i89((gp9) obj2, tLObject, (mjb) obj, b4));
                break;
            case 21:
                AbstractC0361gm.m8909h3(new wo8(obj2, (Object) tLObject, (Object) tL_error, obj, (byte) 10));
                break;
            case 22:
                AbstractC0361gm.m8909h3(new i89((byte) 15, obj2, (Object) tLObject, (String) obj));
                break;
            case 23:
                AbstractC0361gm.m8909h3(new wo8(obj2, (Object) tLObject, obj, (Object) tL_error, (byte) 11));
                break;
            case 24:
                h6a h6aVar = (h6a) obj2;
                zm1 zm1Var = (zm1) obj;
                if (tLObject == null) {
                    h6aVar.getClass();
                    break;
                } else {
                    h6aVar.getMessagesController().m25740f4((wnc) tLObject, false);
                    if (zm1Var != null) {
                        AbstractC0361gm.m8909h3(zm1Var);
                        break;
                    }
                }
                break;
            case 25:
                AbstractC0361gm.m8909h3(new i89((l8a) obj2, tL_error, (reb) obj, b5));
                break;
            case 26:
                AbstractC0361gm.m8909h3(new i89((m8a) obj2, tL_error, (reb) obj, b6));
                break;
            case 27:
                AbstractC0361gm.m8909h3(new wo8(obj2, (Object) tLObject, (Object) tL_error, obj, (byte) 20));
                break;
            case 28:
                g9a g9aVar = (g9a) obj2;
                g9aVar.getClass();
                AbstractC0361gm.m8909h3(new wo8((Object) g9aVar, (Object) tL_error, (Object) tLObject, obj, (byte) 21));
                break;
            default:
                AbstractC0361gm.m8909h3(new a6a(obj2, obj, (byte) 5));
                break;
        }
    }
}
