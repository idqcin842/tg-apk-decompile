package p000;

import android.app.Activity;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qp0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60356a = 4;

    /* renamed from: b */
    public final /* synthetic */ boolean f60357b;

    /* renamed from: c */
    public final /* synthetic */ long f60358c;

    /* renamed from: d */
    public final /* synthetic */ Object f60359d;

    /* renamed from: e */
    public final /* synthetic */ Object f60360e;

    /* renamed from: f */
    public final /* synthetic */ Object f60361f;

    /* renamed from: h */
    public final /* synthetic */ Object f60362h;

    /* renamed from: n */
    public final /* synthetic */ Object f60363n;

    public /* synthetic */ qp0(yp0 yp0Var, TLRPC.TL_error tL_error, TwoStepVerificationActivity twoStepVerificationActivity, Activity activity, boolean z, long j, TLObject tLObject) {
        this.f60359d = yp0Var;
        this.f60360e = tL_error;
        this.f60361f = twoStepVerificationActivity;
        this.f60362h = activity;
        this.f60357b = z;
        this.f60358c = j;
        this.f60363n = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        String str;
        ArrayList arrayList5;
        switch (this.f60356a) {
            case 0:
                ((yp0) this.f60359d).m31805t0((TLRPC.TL_error) this.f60360e, (TwoStepVerificationActivity) this.f60361f, (Activity) this.f60362h, this.f60357b, this.f60358c, (TLObject) this.f60363n);
                return;
            case 1:
                boolean z = true;
                ho6 ho6Var = (ho6) this.f60359d;
                ArrayList arrayList6 = (ArrayList) this.f60360e;
                boolean z2 = this.f60357b;
                ArrayList arrayList7 = (ArrayList) this.f60361f;
                ArrayList arrayList8 = (ArrayList) this.f60362h;
                zd6 zd6Var = (zd6) this.f60363n;
                long j = this.f60358c;
                ho6Var.getMessagesController().m5352k4(arrayList6, z2);
                ho6Var.getMessagesController().m5310d4(arrayList7, z2);
                int size = arrayList8.size();
                int i = 0;
                boolean z3 = false;
                while (i < size) {
                    w07 w07Var = (w07) arrayList8.get(i);
                    SparseArray sparseArray = (SparseArray) zd6Var.m32277f(w07.m28783B0(w07Var.f78764k));
                    if (sparseArray != null && (arrayList = (ArrayList) sparseArray.get(w07Var.m29052f1())) != null) {
                        int i2 = 0;
                        while (i2 < arrayList.size()) {
                            w07 w07Var2 = (w07) arrayList.get(i2);
                            w07Var2.f78618C = w07Var;
                            w07Var2.m29080m();
                            TLRPC.MessageAction messageAction = w07Var2.f78764k.action;
                            if (messageAction instanceof TLRPC.TL_messageActionPinMessage) {
                                w07Var2.m29101q0(null, null);
                            } else if (messageAction instanceof TLRPC.TL_messageActionGameScore) {
                                w07Var2.m29081m0(null);
                            } else if (messageAction instanceof TLRPC.TL_messageActionPaymentSent) {
                                w07Var2.m29095p0(null, false);
                            } else if (messageAction instanceof TLRPC.TL_messageActionPaymentSentMe) {
                                w07Var2.m29095p0(null, z);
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
                    ho6Var.getNotificationCenter().m32473k(58, Long.valueOf(j), arrayList8, zd6Var);
                    return;
                }
                return;
            case 2:
                vw6 vw6Var = (vw6) this.f60359d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f60360e;
                TLObject tLObject = (TLObject) this.f60363n;
                TLRPC.TL_chatInviteImporter tL_chatInviteImporter = (TLRPC.TL_chatInviteImporter) this.f60361f;
                boolean z4 = this.f60357b;
                long j2 = this.f60358c;
                xw6 xw6Var = (xw6) this.f60362h;
                vw6Var.getClass();
                if (tL_error == null) {
                    TLRPC.TL_messages_chatInviteImporters tL_messages_chatInviteImporters = (TLRPC.TL_messages_chatInviteImporters) tLObject;
                    if (tL_chatInviteImporter == null && z4) {
                        vw6Var.f78190a.put(j2, tL_messages_chatInviteImporters);
                    }
                }
                xw6Var.run(tLObject, tL_error);
                return;
            case 3:
                pta ptaVar = (pta) this.f60359d;
                o8c o8cVar = (o8c) this.f60360e;
                TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift = (TLRPC.TL_payments_paymentFormStarGift) this.f60361f;
                TL_stars.StarGift starGift = (TL_stars.StarGift) this.f60362h;
                long j3 = this.f60358c;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) this.f60363n;
                boolean z5 = this.f60357b;
                if (ptaVar.f57977e) {
                    ptaVar.m22149f(tL_payments_paymentFormStarGift, starGift, j3, tL_textWithEntities, z5, o8cVar);
                    return;
                } else {
                    pta.m22108c("NO_BALANCE");
                    o8cVar.mo1633a(Boolean.FALSE, null);
                    return;
                }
            default:
                d1c d1cVar = (d1c) this.f60359d;
                z0c z0cVar = (z0c) this.f60361f;
                TLObject tLObject2 = (TLObject) this.f60363n;
                boolean z6 = this.f60357b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f60360e;
                long j4 = this.f60358c;
                HashSet hashSet = (HashSet) this.f60362h;
                synchronized (d1cVar) {
                    arrayList2 = z0cVar.f88663b;
                    arrayList3 = z0cVar.f88665d;
                    arrayList4 = z0cVar.f88664c;
                    str = z0cVar.f88666e;
                }
                if (tLObject2 instanceof TLRPC.TL_messages_translateResult) {
                    ArrayList<TLRPC.TL_textWithEntities> arrayList9 = ((TLRPC.TL_messages_translateResult) tLObject2).result;
                    int min = Math.min(arrayList3.size(), arrayList9.size());
                    for (int i3 = 0; i3 < min; i3++) {
                        ((s8c) arrayList3.get(i3)).mo9813a(Boolean.valueOf(z6), (Integer) arrayList2.get(i3), tzb.m26219H0((TLRPC.TL_textWithEntities) arrayList4.get(i3), arrayList9.get(i3)), str);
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
                            tzb.m26224y0(((TLRPC.TL_textWithEntities) arrayList4.get(i4)).text, null, str2, new p0c(d1cVar, s8cVar, z6, intValue, str2, j4, (byte) 1));
                            i4++;
                            arrayList3 = arrayList10;
                            str = str2;
                            arrayList4 = arrayList4;
                        }
                    } else {
                        arrayList5 = arrayList3;
                        if ("TO_LANG_INVALID".equals(tL_error2.text)) {
                            d1cVar.m4857L(j4, false);
                            zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24195M0(2131743476, null));
                        } else if ("QUOTA_EXCEEDED".equals(tL_error2.text)) {
                            zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24195M0(2131743477, null));
                        }
                    }
                    for (int i5 = 0; i5 < arrayList5.size(); i5++) {
                        ((s8c) arrayList5.get(i5)).mo9813a(Boolean.valueOf(z6), (Integer) arrayList2.get(i5), null, z0cVar.f88666e);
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
        this.f60359d = ho6Var;
        this.f60360e = arrayList;
        this.f60357b = z;
        this.f60361f = arrayList2;
        this.f60362h = arrayList3;
        this.f60363n = zd6Var;
        this.f60358c = j;
    }

    public /* synthetic */ qp0(vw6 vw6Var, TLRPC.TL_error tL_error, TLObject tLObject, TLRPC.TL_chatInviteImporter tL_chatInviteImporter, boolean z, long j, xw6 xw6Var) {
        this.f60359d = vw6Var;
        this.f60360e = tL_error;
        this.f60363n = tLObject;
        this.f60361f = tL_chatInviteImporter;
        this.f60357b = z;
        this.f60358c = j;
        this.f60362h = xw6Var;
    }

    public /* synthetic */ qp0(pta ptaVar, o8c o8cVar, TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift, TL_stars.StarGift starGift, long j, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        this.f60359d = ptaVar;
        this.f60360e = o8cVar;
        this.f60361f = tL_payments_paymentFormStarGift;
        this.f60362h = starGift;
        this.f60358c = j;
        this.f60363n = tL_textWithEntities;
        this.f60357b = z;
    }

    public /* synthetic */ qp0(d1c d1cVar, z0c z0cVar, TLObject tLObject, boolean z, TLRPC.TL_error tL_error, long j, HashSet hashSet) {
        this.f60359d = d1cVar;
        this.f60361f = z0cVar;
        this.f60363n = tLObject;
        this.f60357b = z;
        this.f60360e = tL_error;
        this.f60358c = j;
        this.f60362h = hashSet;
    }
}
