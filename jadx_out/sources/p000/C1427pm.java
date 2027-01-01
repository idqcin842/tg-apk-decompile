package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.concurrent.Executor;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pm */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1427pm implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f59620a;

    /* renamed from: b */
    public final /* synthetic */ Object f59621b;

    /* renamed from: c */
    public final /* synthetic */ Object f59622c;

    public /* synthetic */ C1427pm(String str, ArrayList arrayList) {
        this.f59620a = (byte) 4;
        this.f59622c = arrayList;
        this.f59621b = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int indexOf;
        byte b = 5;
        byte b2 = 25;
        byte b3 = 13;
        byte b4 = 17;
        byte b5 = 29;
        byte b6 = 16;
        byte b7 = 1;
        switch (this.f59620a) {
            case 0:
                C1501rm c1501rm = (C1501rm) this.f59621b;
                xm7.m32092f(c1501rm.f66750e).m32097d(new RunnableC1464qm(c1501rm, (ArrayList) this.f59622c, tLObject, null == true ? 1 : 0));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new up6(this.f59621b, this.f59622c, (Object) tLObject, (byte) 10));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new up6(tLObject, (ra7) this.f59621b, (e1a) this.f59622c));
                break;
            case 3:
                ra7 ra7Var = (ra7) this.f59621b;
                k25 k25Var = (k25) this.f59622c;
                if (tLObject instanceof bwc) {
                    bwc bwcVar = (bwc) tLObject;
                    ra7Var.m25805q4(bwcVar.users, false);
                    ArrayList arrayList = new ArrayList();
                    for (int i = 0; i < bwcVar.users.size(); i++) {
                        ioc iocVar = bwcVar.users.get(i);
                        if (!iocVar.self && !eve.m6535z(iocVar) && !eve.m6508C(iocVar.f30950id)) {
                            arrayList.add(iocVar);
                        }
                    }
                    AbstractC0361gm.m8909h3(new g20(k25Var, arrayList, b3));
                    break;
                }
                break;
            case 4:
                AbstractC0361gm.m8909h3(new n67(tLObject, (ArrayList) this.f59622c, (String) this.f59621b, tL_error, (byte) 12));
                break;
            case 5:
                AbstractC0361gm.m8909h3(new up6(this.f59621b, tLObject, this.f59622c, (byte) 24));
                break;
            case 6:
                AbstractC0361gm.m8909h3(new n67((oq0) this.f59621b, tLObject, (String) this.f59622c, tL_error, (byte) 13));
                break;
            case 7:
                AbstractC0361gm.m8909h3(new up6(this.f59621b, tLObject, this.f59622c, b2));
                break;
            case 8:
                AbstractC0361gm.m8909h3(new eu0((f21) this.f59621b, tLObject, (ngb) this.f59622c, b));
                break;
            case 9:
                AbstractC0361gm.m8909h3(new n67((z51) this.f59621b, tL_error, tLObject, (Calendar) this.f59622c, (byte) 19));
                break;
            case 10:
                xd1 xd1Var = (xd1) this.f59621b;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f59622c;
                xd1Var.getClass();
                AbstractC0361gm.m8909h3(new eu0(xd1Var, tLObject, dialogC1643ve, b6));
                break;
            case 11:
                AbstractC0361gm.m8909h3(new eu0((ef1) this.f59621b, tLObject, (v7e) this.f59622c, b4));
                break;
            case 12:
                AbstractC0361gm.m8909h3(new eu0(this.f59621b, (Object) tLObject, this.f59622c, (byte) 20));
                break;
            case 13:
                pr1 pr1Var = (pr1) this.f59621b;
                TLObject tLObject2 = (TLObject) this.f59622c;
                pr1Var.getClass();
                if (tLObject instanceof h1d) {
                    h1d h1dVar = (h1d) tLObject;
                    AbstractC0361gm.m8909h3(new yi1(pr1Var, !h1dVar.messages.isEmpty() ? ((h1d) tLObject2).offset_id_offset - h1dVar.offset_id_offset : ((h1d) tLObject2).offset_id_offset, b));
                    break;
                }
                break;
            case 14:
                AbstractC0361gm.m8909h3(new eu0((pr1) this.f59621b, tLObject, (ioc) this.f59622c, b2));
                break;
            case 15:
                AbstractC0361gm.m8909h3(new n67((pr1) this.f59621b, tLObject, tL_error, (hd7) this.f59622c, (byte) 29));
                break;
            case 16:
                pr1 pr1Var2 = (pr1) this.f59621b;
                xrd xrdVar = (xrd) this.f59622c;
                pr1Var2.getClass();
                if (tL_error == null) {
                    pr1Var2.getMessagesController().m25740f4((wnc) tLObject, false);
                    AbstractC0361gm.m8909h3(new kf1(pr1Var2, xrdVar, (byte) 12));
                    break;
                } else if (tL_error.text != null) {
                    AbstractC0361gm.m8909h3(new kf1(pr1Var2, tL_error, b3));
                    break;
                }
                break;
            case 17:
                AbstractC0361gm.m8909h3(new cm1((vp1) this.f59621b, tLObject, (h27) this.f59622c, b7));
                break;
            case 18:
                AbstractC0361gm.m8909h3(new ru1((ny1) this.f59621b, (cy1) this.f59622c, (byte) 8));
                break;
            case 19:
                AbstractC0361gm.m8909h3(new ru1((ny1) this.f59621b, (geb) this.f59622c, (byte) 9));
                break;
            case 20:
                s62 s62Var = (s62) this.f59621b;
                ped pedVar = (ped) this.f59622c;
                joc jocVar = s62Var.f68393I0;
                if (jocVar != null) {
                    jocVar.about = pedVar.about;
                    s62Var.getMessagesStorage().m10527q2(s62Var.f68393I0, false);
                }
                AbstractC0361gm.m8909h3(new l62(s62Var, b7));
                break;
            case 21:
                AbstractC0361gm.m8909h3(new ru1((v72) this.f59621b, (DialogC1643ve[]) this.f59622c, b5));
                break;
            case 22:
                eb2 eb2Var = (eb2) this.f59621b;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f59622c;
                eb2Var.getClass();
                AbstractC0361gm.m8909h3(new el1(eb2Var, tL_error, tLObject, twoStepVerificationActivity, (byte) 9));
                break;
            case 23:
                AbstractC0361gm.m8909h3(new cm1((yb2) this.f59621b, tLObject, (v7e) this.f59622c, (byte) 18));
                break;
            case 24:
                AbstractC0361gm.m8909h3(new r72((rd2) this.f59621b, (dc7) this.f59622c, (byte) 17));
                break;
            case 25:
                ConnectionsManager.lambda$sendRequestTyped$2((Executor) this.f59621b, (mwe) this.f59622c, tLObject, tL_error);
                break;
            case 26:
                ws2 ws2Var = (ws2) this.f59621b;
                an8 an8Var = (an8) this.f59622c;
                if (tL_error == null) {
                    ws2Var.f83785d0.clear();
                    ws2Var.f83783c0.clear();
                    ws2Var.f83802q0 = 0;
                    ws2Var.f83804s = false;
                    ws2Var.f83786e = false;
                    ws2Var.f83791h = false;
                    ws2Var.f83780b = false;
                    ws2Var.f83803r = false;
                    ws2Var.f83805w = "";
                    AbstractC0361gm.m8909h3(new r72(ws2Var, an8Var, (byte) 29));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(an8Var);
                    break;
                }
            case 27:
                ws2 ws2Var2 = (ws2) this.f59621b;
                ioc iocVar2 = (ioc) this.f59622c;
                if (tL_error == null) {
                    wnc wncVar = (wnc) tLObject;
                    TLRPC.UserProfilePhoto userProfilePhoto = iocVar2.photo;
                    if (userProfilePhoto != null && userProfilePhoto.personal) {
                        for (int i2 = 0; i2 < wncVar.users.size(); i2++) {
                            if (wncVar.users.get(i2).f30950id == iocVar2.f30950id) {
                                wncVar.users.get(i2).photo = iocVar2.photo;
                            }
                        }
                    }
                    ws2Var2.getMessagesController().m25740f4(wncVar, false);
                    for (int i3 = 0; i3 < wncVar.users.size(); i3++) {
                        ioc iocVar3 = wncVar.users.get(i3);
                        if (iocVar3.f30950id == iocVar2.f30950id) {
                            Utilities.f52014h.m31119b(new ns2((Object) ws2Var2, (Object) iocVar3, (byte) (null == true ? 1 : 0)));
                            imb imbVar = new imb();
                            imbVar.user_id = iocVar3.f30950id;
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(imbVar);
                            ws2Var2.getMessagesStorage().m10490h1(arrayList2, false);
                            if (!TextUtils.isEmpty(iocVar3.phone)) {
                                ws2.m31303m(0, iocVar3.first_name, iocVar3.last_name);
                                ws2Var2.getMessagesStorage().m10477e(iocVar3.phone, "");
                                ts2 ts2Var = (ts2) ws2Var2.f83785d0.get(iocVar3.phone);
                                if (ts2Var != null && (indexOf = ts2Var.f73149g.indexOf(iocVar3.phone)) != -1) {
                                    ts2Var.f73150h.set(indexOf, 0);
                                }
                            }
                        }
                    }
                    AbstractC0361gm.m8909h3(new cm1(ws2Var2, wncVar, iocVar2, (byte) 27));
                    break;
                }
                break;
            case 28:
                ws2 ws2Var3 = (ws2) this.f59621b;
                SharedPreferences.Editor editor = (SharedPreferences.Editor) this.f59622c;
                if (tLObject instanceof Vector) {
                    AbstractC0361gm.m8909h3(new cm1(ws2Var3, editor, (Vector) tLObject, (byte) 28));
                    break;
                }
                break;
            default:
                AbstractC0361gm.m8909h3(new y83((xs3) this.f59621b, tLObject, (h27) this.f59622c, b6));
                break;
        }
    }

    public /* synthetic */ C1427pm(Object obj, Object obj2, byte b) {
        this.f59620a = b;
        this.f59621b = obj;
        this.f59622c = obj2;
    }
}
