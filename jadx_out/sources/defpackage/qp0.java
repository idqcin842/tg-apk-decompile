package defpackage;

import android.app.Activity;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qp0 implements Runnable {
    public final /* synthetic */ byte a = 4;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;

    public /* synthetic */ qp0(yp0 yp0Var, TLRPC.TL_error tL_error, TwoStepVerificationActivity twoStepVerificationActivity, Activity activity, boolean z, long j, TLObject tLObject) {
        this.d = yp0Var;
        this.e = tL_error;
        this.f = twoStepVerificationActivity;
        this.h = activity;
        this.b = z;
        this.c = j;
        this.n = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        String str;
        ArrayList arrayList5;
        switch (this.a) {
            case 0:
                ((yp0) this.d).t0((TLRPC.TL_error) this.e, (TwoStepVerificationActivity) this.f, (Activity) this.h, this.b, this.c, (TLObject) this.n);
                return;
            case 1:
                boolean z = true;
                ho6 ho6Var = (ho6) this.d;
                ArrayList arrayList6 = (ArrayList) this.e;
                boolean z2 = this.b;
                ArrayList arrayList7 = (ArrayList) this.f;
                ArrayList arrayList8 = (ArrayList) this.h;
                zd6 zd6Var = (zd6) this.n;
                long j = this.c;
                ho6Var.getMessagesController().k4(arrayList6, z2);
                ho6Var.getMessagesController().d4(arrayList7, z2);
                int size = arrayList8.size();
                int i = 0;
                boolean z3 = false;
                while (i < size) {
                    w07 w07Var = (w07) arrayList8.get(i);
                    SparseArray sparseArray = (SparseArray) zd6Var.f(w07.B0(w07Var.k));
                    if (sparseArray != null && (arrayList = (ArrayList) sparseArray.get(w07Var.f1())) != null) {
                        int i2 = 0;
                        while (i2 < arrayList.size()) {
                            w07 w07Var2 = (w07) arrayList.get(i2);
                            w07Var2.C = w07Var;
                            w07Var2.m();
                            TLRPC.MessageAction messageAction = w07Var2.k.action;
                            if (messageAction instanceof TLRPC.TL_messageActionPinMessage) {
                                w07Var2.q0(null, null);
                            } else if (messageAction instanceof TLRPC.TL_messageActionGameScore) {
                                w07Var2.m0(null);
                            } else if (messageAction instanceof TLRPC.TL_messageActionPaymentSent) {
                                w07Var2.p0(null, false);
                            } else if (messageAction instanceof TLRPC.TL_messageActionPaymentSentMe) {
                                w07Var2.p0(null, z);
                            }
                            i2++;
                            z = true;
                        }
                        z3 = true;
                    }
                    i++;
                    z = true;
                }
                if (z3) {
                    ho6Var.getNotificationCenter().k(58, Long.valueOf(j), arrayList8, zd6Var);
                    return;
                }
                return;
            case 2:
                vw6 vw6Var = (vw6) this.d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.e;
                TLObject tLObject = (TLObject) this.n;
                TLRPC.TL_chatInviteImporter tL_chatInviteImporter = (TLRPC.TL_chatInviteImporter) this.f;
                boolean z4 = this.b;
                long j2 = this.c;
                xw6 xw6Var = (xw6) this.h;
                vw6Var.getClass();
                if (tL_error == null) {
                    TLRPC.TL_messages_chatInviteImporters tL_messages_chatInviteImporters = (TLRPC.TL_messages_chatInviteImporters) tLObject;
                    if (tL_chatInviteImporter == null && z4) {
                        vw6Var.a.put(j2, tL_messages_chatInviteImporters);
                    }
                }
                xw6Var.run(tLObject, tL_error);
                return;
            case 3:
                pta ptaVar = (pta) this.d;
                o8c o8cVar = (o8c) this.e;
                TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift = (TLRPC.TL_payments_paymentFormStarGift) this.f;
                TL_stars.StarGift starGift = (TL_stars.StarGift) this.h;
                long j3 = this.c;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) this.n;
                boolean z5 = this.b;
                if (ptaVar.e) {
                    ptaVar.f(tL_payments_paymentFormStarGift, starGift, j3, tL_textWithEntities, z5, o8cVar);
                    return;
                } else {
                    pta.c("NO_BALANCE");
                    o8cVar.a(Boolean.FALSE, null);
                    return;
                }
            default:
                d1c d1cVar = (d1c) this.d;
                z0c z0cVar = (z0c) this.f;
                TLObject tLObject2 = (TLObject) this.n;
                boolean z6 = this.b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.e;
                long j4 = this.c;
                HashSet hashSet = (HashSet) this.h;
                synchronized (d1cVar) {
                    arrayList2 = z0cVar.b;
                    arrayList3 = z0cVar.d;
                    arrayList4 = z0cVar.c;
                    str = z0cVar.e;
                }
                if (tLObject2 instanceof TLRPC.TL_messages_translateResult) {
                    ArrayList<TLRPC.TL_textWithEntities> arrayList9 = ((TLRPC.TL_messages_translateResult) tLObject2).result;
                    int min = Math.min(arrayList3.size(), arrayList9.size());
                    for (int i3 = 0; i3 < min; i3++) {
                        ((s8c) arrayList3.get(i3)).a(Boolean.valueOf(z6), (Integer) arrayList2.get(i3), tzb.H0((TLRPC.TL_textWithEntities) arrayList4.get(i3), arrayList9.get(i3)), str);
                    }
                } else {
                    if (tL_error2 == null) {
                        arrayList5 = arrayList3;
                    } else if ("TRANSLATIONS_DISABLED_ALT".equalsIgnoreCase(tL_error2.text)) {
                        int i4 = 0;
                        while (i4 < arrayList2.size()) {
                            int intValue = ((Integer) arrayList2.get(i4)).intValue();
                            s8c s8cVar = (s8c) arrayList3.get(i4);
                            ArrayList arrayList10 = arrayList3;
                            String str2 = str;
                            tzb.y0(((TLRPC.TL_textWithEntities) arrayList4.get(i4)).text, null, str2, new p0c(d1cVar, s8cVar, z6, intValue, str2, j4, (byte) 1));
                            i4++;
                            arrayList3 = arrayList10;
                            str = str2;
                            arrayList4 = arrayList4;
                        }
                    } else {
                        arrayList5 = arrayList3;
                        if ("TO_LANG_INVALID".equals(tL_error2.text)) {
                            d1cVar.L(j4, false);
                            zk7.e().k(zk7.U4, 1, s76.M0(2131743476, null));
                        } else if ("QUOTA_EXCEEDED".equals(tL_error2.text)) {
                            zk7.e().k(zk7.U4, 1, s76.M0(2131743477, null));
                        }
                    }
                    for (int i5 = 0; i5 < arrayList5.size(); i5++) {
                        ((s8c) arrayList5.get(i5)).a(Boolean.valueOf(z6), (Integer) arrayList2.get(i5), null, z0cVar.e);
                    }
                }
                synchronized (d1cVar) {
                    for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                        hashSet.remove(arrayList2.get(i6));
                    }
                }
                return;
        }
    }

    public /* synthetic */ qp0(ho6 ho6Var, ArrayList arrayList, boolean z, ArrayList arrayList2, ArrayList arrayList3, zd6 zd6Var, long j) {
        this.d = ho6Var;
        this.e = arrayList;
        this.b = z;
        this.f = arrayList2;
        this.h = arrayList3;
        this.n = zd6Var;
        this.c = j;
    }

    public /* synthetic */ qp0(vw6 vw6Var, TLRPC.TL_error tL_error, TLObject tLObject, TLRPC.TL_chatInviteImporter tL_chatInviteImporter, boolean z, long j, xw6 xw6Var) {
        this.d = vw6Var;
        this.e = tL_error;
        this.n = tLObject;
        this.f = tL_chatInviteImporter;
        this.b = z;
        this.c = j;
        this.h = xw6Var;
    }

    public /* synthetic */ qp0(pta ptaVar, o8c o8cVar, TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift, TL_stars.StarGift starGift, long j, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        this.d = ptaVar;
        this.e = o8cVar;
        this.f = tL_payments_paymentFormStarGift;
        this.h = starGift;
        this.c = j;
        this.n = tL_textWithEntities;
        this.b = z;
    }

    public /* synthetic */ qp0(d1c d1cVar, z0c z0cVar, TLObject tLObject, boolean z, TLRPC.TL_error tL_error, long j, HashSet hashSet) {
        this.d = d1cVar;
        this.f = z0cVar;
        this.n = tLObject;
        this.b = z;
        this.e = tL_error;
        this.c = j;
        this.h = hashSet;
    }
}
