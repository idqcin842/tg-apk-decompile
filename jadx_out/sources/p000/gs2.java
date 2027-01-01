package p000;

import android.os.Bundle;
import android.util.SparseArray;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gs2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f23761a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f23762b;

    /* renamed from: c */
    public final /* synthetic */ int f23763c;

    /* renamed from: d */
    public final /* synthetic */ Object f23764d;

    /* renamed from: e */
    public final /* synthetic */ Object f23765e;

    /* renamed from: f */
    public final /* synthetic */ Serializable f23766f;

    /* renamed from: g */
    public final /* synthetic */ Object f23767g;

    /* renamed from: h */
    public final /* synthetic */ Serializable f23768h;

    /* renamed from: i */
    public final /* synthetic */ Serializable f23769i;

    /* renamed from: j */
    public final /* synthetic */ Object f23770j;

    /* renamed from: k */
    public final /* synthetic */ Object f23771k;

    /* renamed from: l */
    public final /* synthetic */ Object f23772l;

    /* renamed from: m */
    public final /* synthetic */ Cloneable f23773m;

    public /* synthetic */ gs2(ws2 ws2Var, HashMap hashMap, SparseArray sparseArray, boolean[] zArr, HashMap hashMap2, fid fidVar, int i, HashMap hashMap3, boolean z, HashMap hashMap4, ArrayList arrayList, HashMap hashMap5) {
        this.f23764d = ws2Var;
        this.f23765e = hashMap;
        this.f23770j = sparseArray;
        this.f23771k = zArr;
        this.f23766f = hashMap2;
        this.f23772l = fidVar;
        this.f23763c = i;
        this.f23767g = hashMap3;
        this.f23762b = z;
        this.f23768h = hashMap4;
        this.f23773m = arrayList;
        this.f23769i = hashMap5;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        boolean z;
        boolean z2;
        switch (this.f23761a) {
            case 0:
                ws2 ws2Var = (ws2) this.f23764d;
                HashMap hashMap = (HashMap) this.f23765e;
                SparseArray sparseArray = (SparseArray) this.f23770j;
                boolean[] zArr = (boolean[]) this.f23771k;
                HashMap hashMap2 = (HashMap) this.f23766f;
                fid fidVar = (fid) this.f23772l;
                int i = this.f23763c;
                HashMap hashMap3 = (HashMap) this.f23767g;
                boolean z3 = this.f23762b;
                HashMap hashMap4 = (HashMap) this.f23768h;
                ArrayList arrayList = (ArrayList) this.f23773m;
                HashMap hashMap5 = (HashMap) this.f23769i;
                boolean z4 = true;
                ws2Var.f83802q0++;
                if (tL_error == null) {
                    if (uy0.f76835a) {
                        u94.m28727b("contacts imported");
                    }
                    cwc cwcVar = (cwc) tLObject;
                    if (cwcVar.retry_contacts.isEmpty()) {
                        z2 = true;
                        z = false;
                    } else {
                        int i2 = 0;
                        while (i2 < cwcVar.retry_contacts.size()) {
                            hashMap.remove(sparseArray.get((int) cwcVar.retry_contacts.get(i2).longValue()));
                            i2++;
                            z4 = z4;
                        }
                        z2 = z4;
                        z = false;
                        z = false;
                        zArr[0] = z2;
                        if (uy0.f76835a) {
                            u94.m28727b("result has retry contacts");
                        }
                    }
                    for (int i3 = z ? 1 : 0; i3 < cwcVar.popular_invites.size(); i3++) {
                        p8c p8cVar = cwcVar.popular_invites.get(i3);
                        ts2 ts2Var = (ts2) hashMap2.get(sparseArray.get((int) p8cVar.client_id));
                        if (ts2Var != null) {
                            ts2Var.f73154l = p8cVar.importers;
                        }
                    }
                    boolean z5 = z2;
                    ws2Var.getMessagesStorage().m10530r1(cwcVar.users, null, z5, z5);
                    ArrayList arrayList2 = new ArrayList();
                    int i4 = z ? 1 : 0;
                    while (i4 < cwcVar.imported.size()) {
                        imb imbVar = new imb();
                        imbVar.user_id = cwcVar.imported.get(i4).user_id;
                        arrayList2.add(imbVar);
                        i4++;
                        ws2Var = ws2Var;
                    }
                    AbstractC0361gm.m8909h3(new ms2(ws2Var, cwcVar.users, 2, arrayList2, (byte) 0));
                } else {
                    boolean z6 = false;
                    int i5 = 0;
                    while (i5 < fidVar.contacts.size()) {
                        hashMap.remove(sparseArray.get((int) fidVar.contacts.get(i5).client_id));
                        i5++;
                        z6 = z6;
                    }
                    z = z6;
                    zArr[z ? 1 : 0] = true;
                    if (uy0.f76835a) {
                        kx8.m14961s(tL_error.text, new StringBuilder("import contacts error "));
                    }
                }
                if (ws2Var.f83802q0 == i) {
                    if (!hashMap.isEmpty()) {
                        boolean z7 = z;
                        ws2Var.getMessagesStorage().m10478e1(hashMap, z7, z7);
                    }
                    Utilities.f52010d.m31119b(new fo6(ws2Var, hashMap3, hashMap2, z3, hashMap4, arrayList, hashMap5, zArr));
                    break;
                }
                break;
            default:
                LaunchActivity launchActivity = (LaunchActivity) this.f23764d;
                ty5 ty5Var = (ty5) this.f23765e;
                boolean z8 = this.f23762b;
                Long l = (Long) this.f23766f;
                ay0 ay0Var = (ay0) this.f23767g;
                Long l2 = (Long) this.f23768h;
                Integer num = (Integer) this.f23769i;
                Integer num2 = (Integer) this.f23770j;
                byte[] bArr = (byte[]) this.f23771k;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f23772l;
                int i6 = this.f23763c;
                Bundle bundle = (Bundle) this.f23773m;
                String str = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new zy5(launchActivity, ty5Var, tLObject, z8, l, ay0Var, l2, num, num2, bArr, abstractC1224e, i6, bundle));
                break;
        }
    }

    public /* synthetic */ gs2(LaunchActivity launchActivity, ty5 ty5Var, boolean z, Long l, ay0 ay0Var, Long l2, Integer num, Integer num2, byte[] bArr, AbstractC1224e abstractC1224e, int i, Bundle bundle) {
        this.f23764d = launchActivity;
        this.f23765e = ty5Var;
        this.f23762b = z;
        this.f23766f = l;
        this.f23767g = ay0Var;
        this.f23768h = l2;
        this.f23769i = num;
        this.f23770j = num2;
        this.f23771k = bArr;
        this.f23772l = abstractC1224e;
        this.f23763c = i;
        this.f23773m = bundle;
    }
}
