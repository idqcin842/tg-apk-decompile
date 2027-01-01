package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class jta implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35254a;

    /* renamed from: b */
    public final /* synthetic */ hua f35255b;

    /* renamed from: c */
    public final /* synthetic */ TLObject f35256c;

    public /* synthetic */ jta(hua huaVar, TLObject tLObject, byte b) {
        this.f35254a = b;
        this.f35255b = huaVar;
        this.f35256c = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35254a;
        char c = 1;
        TLObject tLObject = this.f35256c;
        final hua huaVar = this.f35255b;
        final byte b2 = 0;
        switch (b) {
            case 0:
                int i = huaVar.f28253a;
                huaVar.f28276x = false;
                if (tLObject instanceof z4d) {
                    z4d z4dVar = (z4d) tLObject;
                    ra7.m25539w1(i).m25805q4(z4dVar.users, false);
                    ra7.m25539w1(i).m25764j4(z4dVar.chats, false);
                    huaVar.f28274v.addAll(z4dVar.subscriptions);
                    huaVar.f28277y = (z4dVar.flags & 4) == 0;
                    huaVar.f28275w = z4dVar.subscriptions_next_offset;
                    huaVar.m11116j0(z4dVar.balance);
                    xm7.m32092f(i).m32101k(xm7.f86523G3, new Object[0]);
                    break;
                }
                break;
            case 1:
                ArrayList arrayList = new ArrayList();
                final ArrayList arrayList2 = new ArrayList();
                if (tLObject instanceof Vector) {
                    ArrayList<T> arrayList3 = ((Vector) tLObject).objects;
                    int size = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList3.get(i2);
                        i2++;
                        if (obj instanceof nfc) {
                            nfc nfcVar = (nfc) obj;
                            arrayList.add(nfcVar);
                            if (nfcVar.store_product != null) {
                                uy0.m29473b();
                            }
                        }
                    }
                    huaVar.f28261i = true;
                }
                huaVar.f28262j = arrayList;
                huaVar.f28260h = false;
                xm7.m32092f(huaVar.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                if (!arrayList2.isEmpty()) {
                    final char c2 = c == true ? 1 : 0;
                    Runnable runnable = new Runnable() { // from class: nsa
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = c2;
                            final ArrayList arrayList4 = arrayList2;
                            final hua huaVar2 = huaVar;
                            final byte b4 = 0;
                            switch (b3) {
                                case 0:
                                    ArrayList arrayList5 = new ArrayList();
                                    for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                                        C0344g5 c0344g5 = new C0344g5();
                                        c0344g5.f20333c = "inapp";
                                        c0344g5.f20332b = ((ffc) arrayList4.get(i3)).store_product;
                                        arrayList5.add(c0344g5.m7743a());
                                    }
                                    fg0.m6995e().m7003j(arrayList5, new eg0() { // from class: vsa
                                        @Override // p000.eg0
                                        /* renamed from: a */
                                        public final void mo6016a(final jg0 jg0Var, final List list) {
                                            switch (b4) {
                                                case 0:
                                                    final byte b5 = 1;
                                                    final hua huaVar3 = huaVar2;
                                                    final ArrayList arrayList6 = arrayList4;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b6 = b5;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList7 = arrayList6;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar4 = huaVar3;
                                                            switch (b6) {
                                                                case 0:
                                                                    int i4 = jg0Var2.f34066a;
                                                                    if (i4 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i4)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList7.size()) {
                                                                                        efcVar = null;
                                                                                    } else if (((efc) arrayList7.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar = (efc) arrayList7.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar.currency = m30246a.f76032b;
                                                                                    efcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar4.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar4.f28265m.size(); i7++) {
                                                                                efc efcVar2 = (efc) huaVar4.f28265m.get(i7);
                                                                                if (efcVar2 != null && efcVar2.loadingStorePrice) {
                                                                                    efcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar4.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList7.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList7.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList7.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar4.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar4.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar4.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar4.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList7.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList7.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList7.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar4.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar4.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar4.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar4.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b6 = 2;
                                                    final hua huaVar4 = huaVar2;
                                                    final ArrayList arrayList7 = arrayList4;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b62 = b6;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList72 = arrayList7;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar4;
                                                            switch (b62) {
                                                                case 0:
                                                                    int i4 = jg0Var2.f34066a;
                                                                    if (i4 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i4)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList72.size()) {
                                                                                        efcVar = null;
                                                                                    } else if (((efc) arrayList72.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar = (efc) arrayList72.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar.currency = m30246a.f76032b;
                                                                                    efcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar2 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar2 != null && efcVar2.loadingStorePrice) {
                                                                                    efcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList72.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList72.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList72.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList72.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList72.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList72.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b7 = 0;
                                                    final hua huaVar5 = huaVar2;
                                                    final ArrayList arrayList8 = arrayList4;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b62 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList72 = arrayList8;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar5;
                                                            switch (b62) {
                                                                case 0:
                                                                    int i4 = jg0Var2.f34066a;
                                                                    if (i4 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i4)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList72.size()) {
                                                                                        efcVar = null;
                                                                                    } else if (((efc) arrayList72.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar = (efc) arrayList72.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar.currency = m30246a.f76032b;
                                                                                    efcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar2 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar2 != null && efcVar2.loadingStorePrice) {
                                                                                    efcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList72.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList72.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList72.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList72.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList72.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList72.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                case 1:
                                    ArrayList arrayList6 = new ArrayList();
                                    while (b4 < arrayList4.size()) {
                                        C0344g5 c0344g52 = new C0344g5();
                                        c0344g52.f20333c = "inapp";
                                        c0344g52.f20332b = ((nfc) arrayList4.get(b4)).store_product;
                                        arrayList6.add(c0344g52.m7743a());
                                        b4++;
                                    }
                                    final byte b5 = 1;
                                    fg0.m6995e().m7003j(arrayList6, new eg0() { // from class: vsa
                                        @Override // p000.eg0
                                        /* renamed from: a */
                                        public final void mo6016a(final jg0 jg0Var, final List list) {
                                            switch (b5) {
                                                case 0:
                                                    final byte b52 = 1;
                                                    final hua huaVar3 = huaVar2;
                                                    final ArrayList arrayList62 = arrayList4;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b62 = b52;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList72 = arrayList62;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar3;
                                                            switch (b62) {
                                                                case 0:
                                                                    int i4 = jg0Var2.f34066a;
                                                                    if (i4 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i4)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList72.size()) {
                                                                                        efcVar = null;
                                                                                    } else if (((efc) arrayList72.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar = (efc) arrayList72.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar.currency = m30246a.f76032b;
                                                                                    efcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar2 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar2 != null && efcVar2.loadingStorePrice) {
                                                                                    efcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList72.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList72.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList72.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList72.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList72.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList72.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b6 = 2;
                                                    final hua huaVar4 = huaVar2;
                                                    final ArrayList arrayList7 = arrayList4;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b62 = b6;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList72 = arrayList7;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar4;
                                                            switch (b62) {
                                                                case 0:
                                                                    int i4 = jg0Var2.f34066a;
                                                                    if (i4 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i4)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList72.size()) {
                                                                                        efcVar = null;
                                                                                    } else if (((efc) arrayList72.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar = (efc) arrayList72.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar.currency = m30246a.f76032b;
                                                                                    efcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar2 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar2 != null && efcVar2.loadingStorePrice) {
                                                                                    efcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList72.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList72.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList72.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList72.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList72.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList72.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b7 = 0;
                                                    final hua huaVar5 = huaVar2;
                                                    final ArrayList arrayList8 = arrayList4;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b62 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList72 = arrayList8;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar5;
                                                            switch (b62) {
                                                                case 0:
                                                                    int i4 = jg0Var2.f34066a;
                                                                    if (i4 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i4)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList72.size()) {
                                                                                        efcVar = null;
                                                                                    } else if (((efc) arrayList72.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar = (efc) arrayList72.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar.currency = m30246a.f76032b;
                                                                                    efcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar2 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar2 != null && efcVar2.loadingStorePrice) {
                                                                                    efcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList72.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList72.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList72.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList72.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList72.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList72.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                default:
                                    ArrayList arrayList7 = new ArrayList();
                                    for (int i4 = 0; i4 < arrayList4.size(); i4++) {
                                        C0344g5 c0344g53 = new C0344g5();
                                        c0344g53.f20333c = "inapp";
                                        c0344g53.f20332b = ((efc) arrayList4.get(i4)).store_product;
                                        arrayList7.add(c0344g53.m7743a());
                                    }
                                    final byte b6 = 2;
                                    fg0.m6995e().m7003j(arrayList7, new eg0() { // from class: vsa
                                        @Override // p000.eg0
                                        /* renamed from: a */
                                        public final void mo6016a(final jg0 jg0Var, final List list) {
                                            switch (b6) {
                                                case 0:
                                                    final byte b52 = 1;
                                                    final hua huaVar3 = huaVar2;
                                                    final ArrayList arrayList62 = arrayList4;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b62 = b52;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList72 = arrayList62;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar3;
                                                            switch (b62) {
                                                                case 0:
                                                                    int i42 = jg0Var2.f34066a;
                                                                    if (i42 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i42)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList72.size()) {
                                                                                        efcVar = null;
                                                                                    } else if (((efc) arrayList72.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar = (efc) arrayList72.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar.currency = m30246a.f76032b;
                                                                                    efcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar2 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar2 != null && efcVar2.loadingStorePrice) {
                                                                                    efcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList72.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList72.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList72.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList72.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList72.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList72.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b62 = 2;
                                                    final hua huaVar4 = huaVar2;
                                                    final ArrayList arrayList72 = arrayList4;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b62;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList72;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar4;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i42 = jg0Var2.f34066a;
                                                                    if (i42 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i42)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar.currency = m30246a.f76032b;
                                                                                    efcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar2 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar2 != null && efcVar2.loadingStorePrice) {
                                                                                    efcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b7 = 0;
                                                    final hua huaVar5 = huaVar2;
                                                    final ArrayList arrayList8 = arrayList4;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList8;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar5;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i42 = jg0Var2.f34066a;
                                                                    if (i42 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i42)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar.currency = m30246a.f76032b;
                                                                                    efcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar2 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar2 != null && efcVar2.loadingStorePrice) {
                                                                                    efcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                            }
                        }
                    };
                    if (!fg0.m6995e().m7000g()) {
                        fg0.m6995e().f18265g.add(runnable);
                        break;
                    } else {
                        runnable.run();
                        break;
                    }
                }
                break;
            case 2:
                int i3 = huaVar.f28253a;
                huaVar.f28235A = false;
                if (tLObject instanceof z4d) {
                    z4d z4dVar2 = (z4d) tLObject;
                    ra7.m25539w1(i3).m25805q4(z4dVar2.users, false);
                    ra7.m25539w1(i3).m25764j4(z4dVar2.chats, false);
                    huaVar.f28278z.addAll(z4dVar2.subscriptions);
                    huaVar.m11116j0(z4dVar2.balance);
                    xm7.m32092f(i3).m32101k(xm7.f86523G3, new Object[0]);
                    break;
                }
                break;
            case 3:
                ArrayList arrayList4 = new ArrayList();
                final ArrayList arrayList5 = new ArrayList();
                if (tLObject instanceof Vector) {
                    ArrayList<T> arrayList6 = ((Vector) tLObject).objects;
                    int size2 = arrayList6.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj2 = arrayList6.get(i4);
                        i4++;
                        if (obj2 instanceof efc) {
                            efc efcVar = (efc) obj2;
                            arrayList4.add(efcVar);
                            if (efcVar.store_product != null) {
                                uy0.m29473b();
                            }
                        }
                    }
                    huaVar.f28264l = true;
                }
                huaVar.f28265m = arrayList4;
                huaVar.f28263k = false;
                xm7.m32092f(huaVar.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                if (!arrayList5.isEmpty()) {
                    final byte b3 = 2;
                    Runnable runnable2 = new Runnable() { // from class: nsa
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = b3;
                            final ArrayList arrayList42 = arrayList5;
                            final hua huaVar2 = huaVar;
                            final byte b4 = 0;
                            switch (b32) {
                                case 0:
                                    ArrayList arrayList52 = new ArrayList();
                                    for (int i32 = 0; i32 < arrayList42.size(); i32++) {
                                        C0344g5 c0344g5 = new C0344g5();
                                        c0344g5.f20333c = "inapp";
                                        c0344g5.f20332b = ((ffc) arrayList42.get(i32)).store_product;
                                        arrayList52.add(c0344g5.m7743a());
                                    }
                                    fg0.m6995e().m7003j(arrayList52, new eg0() { // from class: vsa
                                        @Override // p000.eg0
                                        /* renamed from: a */
                                        public final void mo6016a(final jg0 jg0Var, final List list) {
                                            switch (b4) {
                                                case 0:
                                                    final byte b52 = 1;
                                                    final hua huaVar3 = huaVar2;
                                                    final ArrayList arrayList62 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b52;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList62;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar3;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i42 = jg0Var2.f34066a;
                                                                    if (i42 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i42)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b62 = 2;
                                                    final hua huaVar4 = huaVar2;
                                                    final ArrayList arrayList72 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b62;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList72;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar4;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i42 = jg0Var2.f34066a;
                                                                    if (i42 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i42)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b7 = 0;
                                                    final hua huaVar5 = huaVar2;
                                                    final ArrayList arrayList8 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList8;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar5;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i42 = jg0Var2.f34066a;
                                                                    if (i42 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i42)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                case 1:
                                    ArrayList arrayList62 = new ArrayList();
                                    while (b4 < arrayList42.size()) {
                                        C0344g5 c0344g52 = new C0344g5();
                                        c0344g52.f20333c = "inapp";
                                        c0344g52.f20332b = ((nfc) arrayList42.get(b4)).store_product;
                                        arrayList62.add(c0344g52.m7743a());
                                        b4++;
                                    }
                                    final byte b5 = 1;
                                    fg0.m6995e().m7003j(arrayList62, new eg0() { // from class: vsa
                                        @Override // p000.eg0
                                        /* renamed from: a */
                                        public final void mo6016a(final jg0 jg0Var, final List list) {
                                            switch (b5) {
                                                case 0:
                                                    final byte b52 = 1;
                                                    final hua huaVar3 = huaVar2;
                                                    final ArrayList arrayList622 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b52;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList622;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar3;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i42 = jg0Var2.f34066a;
                                                                    if (i42 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i42)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b62 = 2;
                                                    final hua huaVar4 = huaVar2;
                                                    final ArrayList arrayList72 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b62;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList72;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar4;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i42 = jg0Var2.f34066a;
                                                                    if (i42 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i42)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b7 = 0;
                                                    final hua huaVar5 = huaVar2;
                                                    final ArrayList arrayList8 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList8;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar5;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i42 = jg0Var2.f34066a;
                                                                    if (i42 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i42)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                default:
                                    ArrayList arrayList7 = new ArrayList();
                                    for (int i42 = 0; i42 < arrayList42.size(); i42++) {
                                        C0344g5 c0344g53 = new C0344g5();
                                        c0344g53.f20333c = "inapp";
                                        c0344g53.f20332b = ((efc) arrayList42.get(i42)).store_product;
                                        arrayList7.add(c0344g53.m7743a());
                                    }
                                    final byte b6 = 2;
                                    fg0.m6995e().m7003j(arrayList7, new eg0() { // from class: vsa
                                        @Override // p000.eg0
                                        /* renamed from: a */
                                        public final void mo6016a(final jg0 jg0Var, final List list) {
                                            switch (b6) {
                                                case 0:
                                                    final byte b52 = 1;
                                                    final hua huaVar3 = huaVar2;
                                                    final ArrayList arrayList622 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b52;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList622;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar3;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i422 = jg0Var2.f34066a;
                                                                    if (i422 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i422)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b62 = 2;
                                                    final hua huaVar4 = huaVar2;
                                                    final ArrayList arrayList72 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b62;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList72;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar4;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i422 = jg0Var2.f34066a;
                                                                    if (i422 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i422)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b7 = 0;
                                                    final hua huaVar5 = huaVar2;
                                                    final ArrayList arrayList8 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList8;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar5;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i422 = jg0Var2.f34066a;
                                                                    if (i422 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i422)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i5 = 0; i5 < list2.size(); i5++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i5);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar.currency = m30246a2.f76032b;
                                                                                    ffcVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar2 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar2 != null && ffcVar2.loadingStorePrice) {
                                                                                    ffcVar2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                            }
                        }
                    };
                    if (!fg0.m6995e().m7000g()) {
                        fg0.m6995e().f18265g.add(runnable2);
                        break;
                    } else {
                        runnable2.run();
                        break;
                    }
                }
                break;
            case 4:
                ra7.m25539w1(huaVar.f28253a).m25740f4((wnc) tLObject, false);
                break;
            default:
                ArrayList arrayList7 = new ArrayList();
                final ArrayList arrayList8 = new ArrayList();
                if (tLObject instanceof Vector) {
                    ArrayList<T> arrayList9 = ((Vector) tLObject).objects;
                    int size3 = arrayList9.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj3 = arrayList9.get(i5);
                        i5++;
                        if (obj3 instanceof ffc) {
                            ffc ffcVar = (ffc) obj3;
                            arrayList7.add(ffcVar);
                            if (ffcVar.store_product != null) {
                                uy0.m29473b();
                            }
                        }
                    }
                    huaVar.f28267o = true;
                }
                huaVar.f28268p = arrayList7;
                huaVar.f28266n = false;
                xm7.m32092f(huaVar.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                if (!arrayList8.isEmpty()) {
                    Runnable runnable3 = new Runnable() { // from class: nsa
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = b2;
                            final ArrayList arrayList42 = arrayList8;
                            final hua huaVar2 = huaVar;
                            final byte b4 = 0;
                            switch (b32) {
                                case 0:
                                    ArrayList arrayList52 = new ArrayList();
                                    for (int i32 = 0; i32 < arrayList42.size(); i32++) {
                                        C0344g5 c0344g5 = new C0344g5();
                                        c0344g5.f20333c = "inapp";
                                        c0344g5.f20332b = ((ffc) arrayList42.get(i32)).store_product;
                                        arrayList52.add(c0344g5.m7743a());
                                    }
                                    fg0.m6995e().m7003j(arrayList52, new eg0() { // from class: vsa
                                        @Override // p000.eg0
                                        /* renamed from: a */
                                        public final void mo6016a(final jg0 jg0Var, final List list) {
                                            switch (b4) {
                                                case 0:
                                                    final byte b52 = 1;
                                                    final hua huaVar3 = huaVar2;
                                                    final ArrayList arrayList622 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar2;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b52;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList622;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar3;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i422 = jg0Var2.f34066a;
                                                                    if (i422 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i422)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i52 = 0; i52 < list2.size(); i52++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i52);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar2 = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar2 = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar2 != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar2.currency = m30246a2.f76032b;
                                                                                    ffcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar2.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar22 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar22 != null && ffcVar22.loadingStorePrice) {
                                                                                    ffcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b62 = 2;
                                                    final hua huaVar4 = huaVar2;
                                                    final ArrayList arrayList72 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar2;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b62;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList72;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar4;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i422 = jg0Var2.f34066a;
                                                                    if (i422 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i422)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i52 = 0; i52 < list2.size(); i52++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i52);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar2 = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar2 = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar2 != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar2.currency = m30246a2.f76032b;
                                                                                    ffcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar2.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar22 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar22 != null && ffcVar22.loadingStorePrice) {
                                                                                    ffcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b7 = 0;
                                                    final hua huaVar5 = huaVar2;
                                                    final ArrayList arrayList82 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar2;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList82;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar5;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i422 = jg0Var2.f34066a;
                                                                    if (i422 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i422)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i52 = 0; i52 < list2.size(); i52++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i52);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar2 = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar2 = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar2 != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar2.currency = m30246a2.f76032b;
                                                                                    ffcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar2.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar22 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar22 != null && ffcVar22.loadingStorePrice) {
                                                                                    ffcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                case 1:
                                    ArrayList arrayList62 = new ArrayList();
                                    while (b4 < arrayList42.size()) {
                                        C0344g5 c0344g52 = new C0344g5();
                                        c0344g52.f20333c = "inapp";
                                        c0344g52.f20332b = ((nfc) arrayList42.get(b4)).store_product;
                                        arrayList62.add(c0344g52.m7743a());
                                        b4++;
                                    }
                                    final byte b5 = 1;
                                    fg0.m6995e().m7003j(arrayList62, new eg0() { // from class: vsa
                                        @Override // p000.eg0
                                        /* renamed from: a */
                                        public final void mo6016a(final jg0 jg0Var, final List list) {
                                            switch (b5) {
                                                case 0:
                                                    final byte b52 = 1;
                                                    final hua huaVar3 = huaVar2;
                                                    final ArrayList arrayList622 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar2;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b52;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList622;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar3;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i422 = jg0Var2.f34066a;
                                                                    if (i422 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i422)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i52 = 0; i52 < list2.size(); i52++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i52);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar2 = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar2 = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar2 != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar2.currency = m30246a2.f76032b;
                                                                                    ffcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar2.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar22 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar22 != null && ffcVar22.loadingStorePrice) {
                                                                                    ffcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b62 = 2;
                                                    final hua huaVar4 = huaVar2;
                                                    final ArrayList arrayList72 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar2;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b62;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList72;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar4;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i422 = jg0Var2.f34066a;
                                                                    if (i422 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i422)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i52 = 0; i52 < list2.size(); i52++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i52);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar2 = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar2 = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar2 != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar2.currency = m30246a2.f76032b;
                                                                                    ffcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar2.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar22 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar22 != null && ffcVar22.loadingStorePrice) {
                                                                                    ffcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b7 = 0;
                                                    final hua huaVar5 = huaVar2;
                                                    final ArrayList arrayList82 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar2;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList82;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar5;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i422 = jg0Var2.f34066a;
                                                                    if (i422 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i422)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i52 = 0; i52 < list2.size(); i52++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i52);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar2 = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar2 = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar2 != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar2.currency = m30246a2.f76032b;
                                                                                    ffcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar2.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar22 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar22 != null && ffcVar22.loadingStorePrice) {
                                                                                    ffcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                                default:
                                    ArrayList arrayList72 = new ArrayList();
                                    for (int i42 = 0; i42 < arrayList42.size(); i42++) {
                                        C0344g5 c0344g53 = new C0344g5();
                                        c0344g53.f20333c = "inapp";
                                        c0344g53.f20332b = ((efc) arrayList42.get(i42)).store_product;
                                        arrayList72.add(c0344g53.m7743a());
                                    }
                                    final byte b6 = 2;
                                    fg0.m6995e().m7003j(arrayList72, new eg0() { // from class: vsa
                                        @Override // p000.eg0
                                        /* renamed from: a */
                                        public final void mo6016a(final jg0 jg0Var, final List list) {
                                            switch (b6) {
                                                case 0:
                                                    final byte b52 = 1;
                                                    final hua huaVar3 = huaVar2;
                                                    final ArrayList arrayList622 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar2;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b52;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList622;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar3;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i422 = jg0Var2.f34066a;
                                                                    if (i422 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i422)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i52 = 0; i52 < list2.size(); i52++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i52);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList722.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList722.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList722.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList722.size()) {
                                                                                        ffcVar2 = null;
                                                                                    } else if (((ffc) arrayList722.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar2 = (ffc) arrayList722.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar2 != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar2.currency = m30246a2.f76032b;
                                                                                    ffcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar2.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar22 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar22 != null && ffcVar22.loadingStorePrice) {
                                                                                    ffcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList722.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList722.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList722.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b62 = 2;
                                                    final hua huaVar4 = huaVar2;
                                                    final ArrayList arrayList722 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar2;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b62;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList7222 = arrayList722;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar4;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i422 = jg0Var2.f34066a;
                                                                    if (i422 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i422)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i52 = 0; i52 < list2.size(); i52++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i52);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList7222.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList7222.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList7222.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList7222.size()) {
                                                                                        ffcVar2 = null;
                                                                                    } else if (((ffc) arrayList7222.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar2 = (ffc) arrayList7222.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar2 != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar2.currency = m30246a2.f76032b;
                                                                                    ffcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar2.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar22 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar22 != null && ffcVar22.loadingStorePrice) {
                                                                                    ffcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList7222.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList7222.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList7222.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b7 = 0;
                                                    final hua huaVar5 = huaVar2;
                                                    final ArrayList arrayList82 = arrayList42;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: psa
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            efc efcVar2;
                                                            un8 m30246a;
                                                            ffc ffcVar2;
                                                            un8 m30246a2;
                                                            nfc nfcVar2;
                                                            double d;
                                                            un8 m30246a3;
                                                            byte b622 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList7222 = arrayList82;
                                                            List list2 = list;
                                                            jg0 jg0Var2 = jg0Var;
                                                            hua huaVar42 = huaVar5;
                                                            switch (b622) {
                                                                case 0:
                                                                    int i422 = jg0Var2.f34066a;
                                                                    if (i422 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i422)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i52 = 0; i52 < list2.size(); i52++) {
                                                                                vn8 vn8Var = (vn8) list2.get(i52);
                                                                                int i6 = 0;
                                                                                while (true) {
                                                                                    if (i6 >= arrayList7222.size()) {
                                                                                        efcVar2 = null;
                                                                                    } else if (((efc) arrayList7222.get(i6)).store_product.equals(vn8Var.f79485c)) {
                                                                                        efcVar2 = (efc) arrayList7222.get(i6);
                                                                                    } else {
                                                                                        i6++;
                                                                                    }
                                                                                }
                                                                                if (efcVar2 != null && (m30246a = vn8Var.m30246a()) != null) {
                                                                                    efcVar2.currency = m30246a.f76032b;
                                                                                    efcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(efcVar2.currency)) * (m30246a.f76031a / 1000000.0d));
                                                                                    efcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28265m != null) {
                                                                            for (int i7 = 0; i7 < huaVar42.f28265m.size(); i7++) {
                                                                                efc efcVar22 = (efc) huaVar42.f28265m.get(i7);
                                                                                if (efcVar22 != null && efcVar22.loadingStorePrice) {
                                                                                    efcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86495C3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i8 = jg0Var2.f34066a;
                                                                    if (i8 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i8)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i9 = 0; i9 < list2.size(); i9++) {
                                                                                vn8 vn8Var2 = (vn8) list2.get(i9);
                                                                                int i10 = 0;
                                                                                while (true) {
                                                                                    if (i10 >= arrayList7222.size()) {
                                                                                        ffcVar2 = null;
                                                                                    } else if (((ffc) arrayList7222.get(i10)).store_product.equals(vn8Var2.f79485c)) {
                                                                                        ffcVar2 = (ffc) arrayList7222.get(i10);
                                                                                    } else {
                                                                                        i10++;
                                                                                    }
                                                                                }
                                                                                if (ffcVar2 != null && (m30246a2 = vn8Var2.m30246a()) != null) {
                                                                                    ffcVar2.currency = m30246a2.f76032b;
                                                                                    ffcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(ffcVar2.currency)) * (m30246a2.f76031a / 1000000.0d));
                                                                                    ffcVar2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28268p != null) {
                                                                            for (int i11 = 0; i11 < huaVar42.f28268p.size(); i11++) {
                                                                                ffc ffcVar22 = (ffc) huaVar42.f28268p.get(i11);
                                                                                if (ffcVar22 != null && ffcVar22.loadingStorePrice) {
                                                                                    ffcVar22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86502D3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i12 = jg0Var2.f34066a;
                                                                    if (i12 != 0) {
                                                                        hua.m11069c("BILLING_".concat(fg0.m6996f(i12)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i13 = 0;
                                                                            while (i13 < list2.size()) {
                                                                                vn8 vn8Var3 = (vn8) list2.get(i13);
                                                                                int i14 = 0;
                                                                                while (true) {
                                                                                    if (i14 >= arrayList7222.size()) {
                                                                                        nfcVar2 = null;
                                                                                    } else if (((nfc) arrayList7222.get(i14)).store_product.equals(vn8Var3.f79485c)) {
                                                                                        nfcVar2 = (nfc) arrayList7222.get(i14);
                                                                                    } else {
                                                                                        i14++;
                                                                                    }
                                                                                }
                                                                                if (nfcVar2 == null || (m30246a3 = vn8Var3.m30246a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    nfcVar2.currency = m30246a3.f76032b;
                                                                                    d = d2;
                                                                                    nfcVar2.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar2.currency)) * (m30246a3.f76031a / d2));
                                                                                    nfcVar2.loadingStorePrice = false;
                                                                                }
                                                                                i13++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (huaVar42.f28262j != null) {
                                                                            for (int i15 = 0; i15 < huaVar42.f28262j.size(); i15++) {
                                                                                nfc nfcVar3 = (nfc) huaVar42.f28262j.get(i15);
                                                                                if (nfcVar3 != null && nfcVar3.loadingStorePrice) {
                                                                                    nfcVar3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        xm7.m32092f(huaVar42.f28253a).m32101k(xm7.f86488B3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                            }
                                        }
                                    });
                                    break;
                            }
                        }
                    };
                    if (!fg0.m6995e().m7000g()) {
                        fg0.m6995e().f18265g.add(runnable3);
                        break;
                    } else {
                        runnable3.run();
                        break;
                    }
                }
                break;
        }
    }
}
