package p000;

import android.app.Activity;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class iq0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f31037a = 4;

    /* renamed from: b */
    public final /* synthetic */ boolean f31038b;

    /* renamed from: c */
    public final /* synthetic */ long f31039c;

    /* renamed from: d */
    public final /* synthetic */ Object f31040d;

    /* renamed from: e */
    public final /* synthetic */ Object f31041e;

    /* renamed from: f */
    public final /* synthetic */ Object f31042f;

    /* renamed from: h */
    public final /* synthetic */ Object f31043h;

    /* renamed from: n */
    public final /* synthetic */ Object f31044n;

    public /* synthetic */ iq0(pq0 pq0Var, TLRPC.TL_error tL_error, TwoStepVerificationActivity twoStepVerificationActivity, Activity activity, boolean z, long j, TLObject tLObject) {
        this.f31040d = pq0Var;
        this.f31041e = tL_error;
        this.f31042f = twoStepVerificationActivity;
        this.f31043h = activity;
        this.f31038b = z;
        this.f31039c = j;
        this.f31044n = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        String str;
        ArrayList arrayList5;
        switch (this.f31037a) {
            case 0:
                ((pq0) this.f31040d).m23267B0((TLRPC.TL_error) this.f31041e, (TwoStepVerificationActivity) this.f31042f, (Activity) this.f31043h, this.f31038b, this.f31039c, (TLObject) this.f31044n);
                return;
            case 1:
                boolean z = true;
                dq6 dq6Var = (dq6) this.f31040d;
                ArrayList arrayList6 = (ArrayList) this.f31041e;
                boolean z2 = this.f31038b;
                ArrayList arrayList7 = (ArrayList) this.f31042f;
                ArrayList arrayList8 = (ArrayList) this.f31043h;
                jg6 jg6Var = (jg6) this.f31044n;
                long j = this.f31039c;
                dq6Var.getMessagesController().m25805q4(arrayList6, z2);
                dq6Var.getMessagesController().m25764j4(arrayList7, z2);
                int size = arrayList8.size();
                int i = 0;
                boolean z3 = false;
                while (i < size) {
                    h27 h27Var = (h27) arrayList8.get(i);
                    SparseArray sparseArray = (SparseArray) jg6Var.m13134f(h27.m9631E0(h27Var.f25345k));
                    if (sparseArray != null && (arrayList = (ArrayList) sparseArray.get(h27Var.m9922j1())) != null) {
                        int i2 = 0;
                        while (i2 < arrayList.size()) {
                            h27 h27Var2 = (h27) arrayList.get(i2);
                            h27Var2.f25199C = h27Var;
                            h27Var2.m9936m();
                            zzb zzbVar = h27Var2.f25345k.action;
                            if (zzbVar instanceof g2c) {
                                h27Var2.m9966r0(null, null);
                            } else if (zzbVar instanceof b1c) {
                                h27Var2.m9944n0(null);
                            } else if (zzbVar instanceof b2c) {
                                h27Var2.m9961q0(null, false);
                            } else if (zzbVar instanceof c2c) {
                                h27Var2.m9961q0(null, z);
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
                    dq6Var.getNotificationCenter().m32101k(58, Long.valueOf(j), arrayList8, jg6Var);
                    return;
                }
                return;
            case 2:
                my6 my6Var = (my6) this.f31040d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f31041e;
                TLObject tLObject = (TLObject) this.f31044n;
                vkb vkbVar = (vkb) this.f31042f;
                boolean z4 = this.f31038b;
                long j2 = this.f31039c;
                oy6 oy6Var = (oy6) this.f31043h;
                my6Var.getClass();
                if (tL_error == null) {
                    jzc jzcVar = (jzc) tLObject;
                    if (vkbVar == null && z4) {
                        my6Var.f45355a.put(j2, jzcVar);
                    }
                }
                oy6Var.run(tLObject, tL_error);
                return;
            case 3:
                hua huaVar = (hua) this.f31040d;
                mwe mweVar = (mwe) this.f31041e;
                s3d s3dVar = (s3d) this.f31042f;
                TL_stars.StarGift starGift = (TL_stars.StarGift) this.f31043h;
                long j3 = this.f31039c;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) this.f31044n;
                boolean z5 = this.f31038b;
                if (huaVar.f28257e) {
                    huaVar.m11110f(s3dVar, starGift, j3, tL_textWithEntities, z5, mweVar);
                    return;
                } else {
                    hua.m11069c("NO_BALANCE");
                    mweVar.mo80a(Boolean.FALSE, null);
                    return;
                }
            default:
                ape apeVar = (ape) this.f31040d;
                woe woeVar = (woe) this.f31042f;
                TLObject tLObject2 = (TLObject) this.f31044n;
                boolean z6 = this.f31038b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f31041e;
                long j4 = this.f31039c;
                HashSet hashSet = (HashSet) this.f31043h;
                synchronized (apeVar) {
                    arrayList2 = woeVar.f83478b;
                    arrayList3 = woeVar.f83480d;
                    arrayList4 = woeVar.f83479c;
                    str = woeVar.f83481e;
                }
                if (tLObject2 instanceof a3d) {
                    ArrayList<TLRPC.TL_textWithEntities> arrayList9 = ((a3d) tLObject2).result;
                    int min = Math.min(arrayList3.size(), arrayList9.size());
                    for (int i3 = 0; i3 < min; i3++) {
                        ((qwe) arrayList3.get(i3)).mo4675a(Boolean.valueOf(z6), (Integer) arrayList2.get(i3), pne.m23146I0((TLRPC.TL_textWithEntities) arrayList4.get(i3), arrayList9.get(i3)), str);
                    }
                } else {
                    if (tL_error2 == null) {
                        arrayList5 = arrayList3;
                    } else if ("TRANSLATIONS_DISABLED_ALT".equalsIgnoreCase(tL_error2.text)) {
                        int i4 = 0;
                        while (i4 < arrayList2.size()) {
                            int intValue = ((Integer) arrayList2.get(i4)).intValue();
                            qwe qweVar = (qwe) arrayList3.get(i4);
                            ArrayList arrayList10 = arrayList3;
                            String str2 = str;
                            pne.m23151z0(((TLRPC.TL_textWithEntities) arrayList4.get(i4)).text, null, str2, new moe(apeVar, qweVar, z6, intValue, str2, j4, (byte) 1));
                            i4++;
                            arrayList3 = arrayList10;
                            str = str2;
                            arrayList4 = arrayList4;
                        }
                    } else {
                        arrayList5 = arrayList3;
                        if ("TO_LANG_INVALID".equals(tL_error2.text)) {
                            apeVar.m1435M(j4, false);
                            xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31732M0(2131743328, null));
                        } else if ("QUOTA_EXCEEDED".equals(tL_error2.text)) {
                            xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31732M0(2131743329, null));
                        }
                    }
                    for (int i5 = 0; i5 < arrayList5.size(); i5++) {
                        ((qwe) arrayList5.get(i5)).mo4675a(Boolean.valueOf(z6), (Integer) arrayList2.get(i5), null, woeVar.f83481e);
                    }
                }
                synchronized (apeVar) {
                    for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                        hashSet.remove(arrayList2.get(i6));
                    }
                }
                return;
        }
    }

    public /* synthetic */ iq0(dq6 dq6Var, ArrayList arrayList, boolean z, ArrayList arrayList2, ArrayList arrayList3, jg6 jg6Var, long j) {
        this.f31040d = dq6Var;
        this.f31041e = arrayList;
        this.f31038b = z;
        this.f31042f = arrayList2;
        this.f31043h = arrayList3;
        this.f31044n = jg6Var;
        this.f31039c = j;
    }

    public /* synthetic */ iq0(my6 my6Var, TLRPC.TL_error tL_error, TLObject tLObject, vkb vkbVar, boolean z, long j, oy6 oy6Var) {
        this.f31040d = my6Var;
        this.f31041e = tL_error;
        this.f31044n = tLObject;
        this.f31042f = vkbVar;
        this.f31038b = z;
        this.f31039c = j;
        this.f31043h = oy6Var;
    }

    public /* synthetic */ iq0(hua huaVar, mwe mweVar, s3d s3dVar, TL_stars.StarGift starGift, long j, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        this.f31040d = huaVar;
        this.f31041e = mweVar;
        this.f31042f = s3dVar;
        this.f31043h = starGift;
        this.f31039c = j;
        this.f31044n = tL_textWithEntities;
        this.f31038b = z;
    }

    public /* synthetic */ iq0(ape apeVar, woe woeVar, TLObject tLObject, boolean z, TLRPC.TL_error tL_error, long j, HashSet hashSet) {
        this.f31040d = apeVar;
        this.f31042f = woeVar;
        this.f31044n = tLObject;
        this.f31038b = z;
        this.f31041e = tL_error;
        this.f31039c = j;
        this.f31043h = hashSet;
    }
}
