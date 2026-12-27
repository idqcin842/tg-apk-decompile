package p000;

import android.os.Bundle;
import android.util.SparseArray;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fs2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f19518a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f19519b;

    /* renamed from: c */
    public final /* synthetic */ int f19520c;

    /* renamed from: d */
    public final /* synthetic */ Object f19521d;

    /* renamed from: e */
    public final /* synthetic */ Object f19522e;

    /* renamed from: f */
    public final /* synthetic */ Serializable f19523f;

    /* renamed from: g */
    public final /* synthetic */ Object f19524g;

    /* renamed from: h */
    public final /* synthetic */ Serializable f19525h;

    /* renamed from: i */
    public final /* synthetic */ Serializable f19526i;

    /* renamed from: j */
    public final /* synthetic */ Object f19527j;

    /* renamed from: k */
    public final /* synthetic */ Object f19528k;

    /* renamed from: l */
    public final /* synthetic */ Object f19529l;

    /* renamed from: m */
    public final /* synthetic */ Cloneable f19530m;

    public /* synthetic */ fs2(vs2 vs2Var, HashMap hashMap, SparseArray sparseArray, boolean[] zArr, HashMap hashMap2, TLRPC.TL_contacts_importContacts tL_contacts_importContacts, int i, HashMap hashMap3, boolean z, HashMap hashMap4, ArrayList arrayList, HashMap hashMap5) {
        this.f19521d = vs2Var;
        this.f19522e = hashMap;
        this.f19527j = sparseArray;
        this.f19528k = zArr;
        this.f19523f = hashMap2;
        this.f19529l = tL_contacts_importContacts;
        this.f19520c = i;
        this.f19524g = hashMap3;
        this.f19519b = z;
        this.f19525h = hashMap4;
        this.f19530m = arrayList;
        this.f19526i = hashMap5;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        boolean z;
        boolean z2;
        switch (this.f19518a) {
            case 0:
                vs2 vs2Var = (vs2) this.f19521d;
                HashMap hashMap = (HashMap) this.f19522e;
                SparseArray sparseArray = (SparseArray) this.f19527j;
                boolean[] zArr = (boolean[]) this.f19528k;
                HashMap hashMap2 = (HashMap) this.f19523f;
                TLRPC.TL_contacts_importContacts tL_contacts_importContacts = (TLRPC.TL_contacts_importContacts) this.f19529l;
                int i = this.f19520c;
                HashMap hashMap3 = (HashMap) this.f19524g;
                boolean z3 = this.f19519b;
                HashMap hashMap4 = (HashMap) this.f19525h;
                ArrayList arrayList = (ArrayList) this.f19530m;
                HashMap hashMap5 = (HashMap) this.f19526i;
                boolean z4 = true;
                vs2Var.f77654n0++;
                if (tL_error == null) {
                    if (cy0.f10488a) {
                        f84.m7247b("contacts imported");
                    }
                    TLRPC.TL_contacts_importedContacts tL_contacts_importedContacts = (TLRPC.TL_contacts_importedContacts) tLObject;
                    if (tL_contacts_importedContacts.retry_contacts.isEmpty()) {
                        z2 = true;
                        z = false;
                    } else {
                        int i2 = 0;
                        while (i2 < tL_contacts_importedContacts.retry_contacts.size()) {
                            hashMap.remove(sparseArray.get((int) tL_contacts_importedContacts.retry_contacts.get(i2).longValue()));
                            i2++;
                            z4 = z4;
                        }
                        z2 = z4;
                        z = false;
                        z = false;
                        zArr[0] = z2;
                        if (cy0.f10488a) {
                            f84.m7247b("result has retry contacts");
                        }
                    }
                    for (int i3 = z ? 1 : 0; i3 < tL_contacts_importedContacts.popular_invites.size(); i3++) {
                        TLRPC.TL_popularContact tL_popularContact = tL_contacts_importedContacts.popular_invites.get(i3);
                        ss2 ss2Var = (ss2) hashMap2.get(sparseArray.get((int) tL_popularContact.client_id));
                        if (ss2Var != null) {
                            ss2Var.f67529l = tL_popularContact.importers;
                        }
                    }
                    boolean z5 = z2;
                    vs2Var.getMessagesStorage().m24489o1(tL_contacts_importedContacts.users, null, z5, z5);
                    ArrayList arrayList2 = new ArrayList();
                    int i4 = z ? 1 : 0;
                    while (i4 < tL_contacts_importedContacts.imported.size()) {
                        TLRPC.TL_contact tL_contact = new TLRPC.TL_contact();
                        tL_contact.user_id = tL_contacts_importedContacts.imported.get(i4).user_id;
                        arrayList2.add(tL_contact);
                        i4++;
                        vs2Var = vs2Var;
                    }
                    AbstractC1097nl.m16739e3(new ls2(vs2Var, tL_contacts_importedContacts.users, 2, arrayList2, (byte) 0));
                } else {
                    boolean z6 = false;
                    int i5 = 0;
                    while (i5 < tL_contacts_importContacts.contacts.size()) {
                        hashMap.remove(sparseArray.get((int) tL_contacts_importContacts.contacts.get(i5).client_id));
                        i5++;
                        z6 = z6;
                    }
                    z = z6;
                    zArr[z ? 1 : 0] = true;
                    if (cy0.f10488a) {
                        ug9.m26558r(tL_error.text, new StringBuilder("import contacts error "));
                    }
                }
                if (vs2Var.f77654n0 == i) {
                    if (!hashMap.isEmpty()) {
                        boolean z7 = z;
                        vs2Var.getMessagesStorage().m24440b1(hashMap, z7, z7);
                    }
                    Utilities.f50154d.m10678b(new lm6(vs2Var, hashMap3, hashMap2, z3, hashMap4, arrayList, hashMap5, zArr));
                    break;
                }
                break;
            default:
                LaunchActivity launchActivity = (LaunchActivity) this.f19521d;
                gd5 gd5Var = (gd5) this.f19522e;
                boolean z8 = this.f19519b;
                Long l = (Long) this.f19523f;
                jx0 jx0Var = (jx0) this.f19524g;
                Long l2 = (Long) this.f19525h;
                Integer num = (Integer) this.f19526i;
                Integer num2 = (Integer) this.f19527j;
                byte[] bArr = (byte[]) this.f19528k;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f19529l;
                int i6 = this.f19520c;
                Bundle bundle = (Bundle) this.f19530m;
                String str = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new nw5(launchActivity, gd5Var, tLObject, z8, l, jx0Var, l2, num, num2, bArr, abstractC1227e, i6, bundle));
                break;
        }
    }

    public /* synthetic */ fs2(LaunchActivity launchActivity, gd5 gd5Var, boolean z, Long l, jx0 jx0Var, Long l2, Integer num, Integer num2, byte[] bArr, AbstractC1227e abstractC1227e, int i, Bundle bundle) {
        this.f19521d = launchActivity;
        this.f19522e = gd5Var;
        this.f19519b = z;
        this.f19523f = l;
        this.f19524g = jx0Var;
        this.f19525h = l2;
        this.f19526i = num;
        this.f19527j = num2;
        this.f19528k = bArr;
        this.f19529l = abstractC1227e;
        this.f19520c = i;
        this.f19530m = bundle;
    }
}
