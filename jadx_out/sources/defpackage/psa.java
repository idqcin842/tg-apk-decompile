package defpackage;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class psa implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pta b;
    public final /* synthetic */ TLObject c;

    public /* synthetic */ psa(pta ptaVar, TLObject tLObject, byte b) {
        this.a = b;
        this.b = ptaVar;
        this.c = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        char c = 1;
        TLObject tLObject = this.c;
        final pta ptaVar = this.b;
        final byte b2 = 0;
        switch (b) {
            case 0:
                int i = ptaVar.a;
                ptaVar.x = false;
                if (tLObject instanceof TL_stars.StarsStatus) {
                    TL_stars.StarsStatus starsStatus = (TL_stars.StarsStatus) tLObject;
                    d97.s1(i).k4(starsStatus.users, false);
                    d97.s1(i).d4(starsStatus.chats, false);
                    ptaVar.v.addAll(starsStatus.subscriptions);
                    ptaVar.y = (starsStatus.flags & 4) == 0;
                    ptaVar.w = starsStatus.subscriptions_next_offset;
                    ptaVar.j0(starsStatus.balance);
                    zk7.f(i).k(zk7.D3, new Object[0]);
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
                        if (obj instanceof TL_stars.TL_starsTopupOption) {
                            TL_stars.TL_starsTopupOption tL_starsTopupOption = (TL_stars.TL_starsTopupOption) obj;
                            arrayList.add(tL_starsTopupOption);
                            if (tL_starsTopupOption.store_product != null) {
                                cy0.b();
                            }
                        }
                    }
                    ptaVar.i = true;
                }
                ptaVar.j = arrayList;
                ptaVar.h = false;
                zk7.f(ptaVar.a).k(zk7.y3, new Object[0]);
                if (!arrayList2.isEmpty()) {
                    Runnable runnable = new Runnable() { // from class: qsa
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            final ArrayList arrayList4 = arrayList2;
                            final pta ptaVar2 = ptaVar;
                            final byte b4 = 0;
                            switch (b3) {
                                case 0:
                                    ArrayList arrayList5 = new ArrayList();
                                    while (b4 < arrayList4.size()) {
                                        h5 h5Var = new h5();
                                        h5Var.c = "inapp";
                                        h5Var.b = ((TL_stars.TL_starsTopupOption) arrayList4.get(b4)).store_product;
                                        arrayList5.add(h5Var.a());
                                        b4++;
                                    }
                                    final byte b5 = 1;
                                    jf0.e().j(arrayList5, new if0() { // from class: esa
                                        @Override // defpackage.if0
                                        public final void a(final nf0 nf0Var, final List list) {
                                            switch (b5) {
                                                case 0:
                                                    final byte b6 = 1;
                                                    final pta ptaVar3 = ptaVar2;
                                                    final ArrayList arrayList6 = arrayList4;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b7 = b6;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList7 = arrayList6;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar4 = ptaVar3;
                                                            switch (b7) {
                                                                case 0:
                                                                    int i3 = nf0Var2.a;
                                                                    if (i3 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i3)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i4 = 0; i4 < list2.size(); i4++) {
                                                                                em8 em8Var = (em8) list2.get(i4);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList7.size()) {
                                                                                        tL_starsGiftOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList7.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption = (TL_stars.TL_starsGiftOption) arrayList7.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption.currency = a.b;
                                                                                    tL_starsGiftOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar4.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar4.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) ptaVar4.m.get(i6);
                                                                                if (tL_starsGiftOption2 != null && tL_starsGiftOption2.loadingStorePrice) {
                                                                                    tL_starsGiftOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar4.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList7.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList7.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList7.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar4.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar4.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar4.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar4.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList7.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList7.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList7.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar4.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar4.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar4.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar4.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b7 = 2;
                                                    final pta ptaVar4 = ptaVar2;
                                                    final ArrayList arrayList7 = arrayList4;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList72 = arrayList7;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar4;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i3 = nf0Var2.a;
                                                                    if (i3 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i3)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i4 = 0; i4 < list2.size(); i4++) {
                                                                                em8 em8Var = (em8) list2.get(i4);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList72.size()) {
                                                                                        tL_starsGiftOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList72.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption = (TL_stars.TL_starsGiftOption) arrayList72.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption.currency = a.b;
                                                                                    tL_starsGiftOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption2 != null && tL_starsGiftOption2.loadingStorePrice) {
                                                                                    tL_starsGiftOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList72.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList72.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList72.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList72.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList72.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList72.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b8 = 0;
                                                    final pta ptaVar5 = ptaVar2;
                                                    final ArrayList arrayList8 = arrayList4;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b8;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList72 = arrayList8;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar5;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i3 = nf0Var2.a;
                                                                    if (i3 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i3)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i4 = 0; i4 < list2.size(); i4++) {
                                                                                em8 em8Var = (em8) list2.get(i4);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList72.size()) {
                                                                                        tL_starsGiftOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList72.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption = (TL_stars.TL_starsGiftOption) arrayList72.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption.currency = a.b;
                                                                                    tL_starsGiftOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption2 != null && tL_starsGiftOption2.loadingStorePrice) {
                                                                                    tL_starsGiftOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList72.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList72.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList72.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList72.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList72.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList72.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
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
                                    for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                                        h5 h5Var2 = new h5();
                                        h5Var2.c = "inapp";
                                        h5Var2.b = ((TL_stars.TL_starsGiftOption) arrayList4.get(i3)).store_product;
                                        arrayList6.add(h5Var2.a());
                                    }
                                    final byte b6 = 2;
                                    jf0.e().j(arrayList6, new if0() { // from class: esa
                                        @Override // defpackage.if0
                                        public final void a(final nf0 nf0Var, final List list) {
                                            switch (b6) {
                                                case 0:
                                                    final byte b62 = 1;
                                                    final pta ptaVar3 = ptaVar2;
                                                    final ArrayList arrayList62 = arrayList4;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b62;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList72 = arrayList62;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar3;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i32 = nf0Var2.a;
                                                                    if (i32 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i32)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i4 = 0; i4 < list2.size(); i4++) {
                                                                                em8 em8Var = (em8) list2.get(i4);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList72.size()) {
                                                                                        tL_starsGiftOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList72.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption = (TL_stars.TL_starsGiftOption) arrayList72.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption.currency = a.b;
                                                                                    tL_starsGiftOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption2 != null && tL_starsGiftOption2.loadingStorePrice) {
                                                                                    tL_starsGiftOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList72.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList72.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList72.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList72.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList72.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList72.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b7 = 2;
                                                    final pta ptaVar4 = ptaVar2;
                                                    final ArrayList arrayList7 = arrayList4;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList72 = arrayList7;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar4;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i32 = nf0Var2.a;
                                                                    if (i32 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i32)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i4 = 0; i4 < list2.size(); i4++) {
                                                                                em8 em8Var = (em8) list2.get(i4);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList72.size()) {
                                                                                        tL_starsGiftOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList72.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption = (TL_stars.TL_starsGiftOption) arrayList72.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption.currency = a.b;
                                                                                    tL_starsGiftOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption2 != null && tL_starsGiftOption2.loadingStorePrice) {
                                                                                    tL_starsGiftOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList72.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList72.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList72.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList72.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList72.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList72.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b8 = 0;
                                                    final pta ptaVar5 = ptaVar2;
                                                    final ArrayList arrayList8 = arrayList4;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b8;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList72 = arrayList8;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar5;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i32 = nf0Var2.a;
                                                                    if (i32 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i32)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i4 = 0; i4 < list2.size(); i4++) {
                                                                                em8 em8Var = (em8) list2.get(i4);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList72.size()) {
                                                                                        tL_starsGiftOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList72.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption = (TL_stars.TL_starsGiftOption) arrayList72.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption.currency = a.b;
                                                                                    tL_starsGiftOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption2 != null && tL_starsGiftOption2.loadingStorePrice) {
                                                                                    tL_starsGiftOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList72.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList72.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList72.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList72.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList72.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList72.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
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
                                        h5 h5Var3 = new h5();
                                        h5Var3.c = "inapp";
                                        h5Var3.b = ((TL_stars.TL_starsGiveawayOption) arrayList4.get(i4)).store_product;
                                        arrayList7.add(h5Var3.a());
                                    }
                                    jf0.e().j(arrayList7, new if0() { // from class: esa
                                        @Override // defpackage.if0
                                        public final void a(final nf0 nf0Var, final List list) {
                                            switch (b4) {
                                                case 0:
                                                    final byte b62 = 1;
                                                    final pta ptaVar3 = ptaVar2;
                                                    final ArrayList arrayList62 = arrayList4;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b62;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList72 = arrayList62;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar3;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i32 = nf0Var2.a;
                                                                    if (i32 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i32)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i42 = 0; i42 < list2.size(); i42++) {
                                                                                em8 em8Var = (em8) list2.get(i42);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList72.size()) {
                                                                                        tL_starsGiftOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList72.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption = (TL_stars.TL_starsGiftOption) arrayList72.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption.currency = a.b;
                                                                                    tL_starsGiftOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption2 != null && tL_starsGiftOption2.loadingStorePrice) {
                                                                                    tL_starsGiftOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList72.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList72.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList72.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList72.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList72.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList72.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b7 = 2;
                                                    final pta ptaVar4 = ptaVar2;
                                                    final ArrayList arrayList72 = arrayList4;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList72;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar4;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i32 = nf0Var2.a;
                                                                    if (i32 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i32)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i42 = 0; i42 < list2.size(); i42++) {
                                                                                em8 em8Var = (em8) list2.get(i42);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption = (TL_stars.TL_starsGiftOption) arrayList722.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption.currency = a.b;
                                                                                    tL_starsGiftOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption2 != null && tL_starsGiftOption2.loadingStorePrice) {
                                                                                    tL_starsGiftOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b8 = 0;
                                                    final pta ptaVar5 = ptaVar2;
                                                    final ArrayList arrayList8 = arrayList4;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b8;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList8;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar5;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i32 = nf0Var2.a;
                                                                    if (i32 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i32)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i42 = 0; i42 < list2.size(); i42++) {
                                                                                em8 em8Var = (em8) list2.get(i42);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption = (TL_stars.TL_starsGiftOption) arrayList722.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption.currency = a.b;
                                                                                    tL_starsGiftOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption2 != null && tL_starsGiftOption2.loadingStorePrice) {
                                                                                    tL_starsGiftOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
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
                    if (!jf0.e().g()) {
                        jf0.e().g.add(runnable);
                        break;
                    } else {
                        runnable.run();
                        break;
                    }
                }
                break;
            case 2:
                int i3 = ptaVar.a;
                ptaVar.A = false;
                if (tLObject instanceof TL_stars.StarsStatus) {
                    TL_stars.StarsStatus starsStatus2 = (TL_stars.StarsStatus) tLObject;
                    d97.s1(i3).k4(starsStatus2.users, false);
                    d97.s1(i3).d4(starsStatus2.chats, false);
                    ptaVar.z.addAll(starsStatus2.subscriptions);
                    ptaVar.j0(starsStatus2.balance);
                    zk7.f(i3).k(zk7.D3, new Object[0]);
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
                        if (obj2 instanceof TL_stars.TL_starsGiftOption) {
                            TL_stars.TL_starsGiftOption tL_starsGiftOption = (TL_stars.TL_starsGiftOption) obj2;
                            arrayList4.add(tL_starsGiftOption);
                            if (tL_starsGiftOption.store_product != null) {
                                cy0.b();
                            }
                        }
                    }
                    ptaVar.l = true;
                }
                ptaVar.m = arrayList4;
                ptaVar.k = false;
                zk7.f(ptaVar.a).k(zk7.z3, new Object[0]);
                if (!arrayList5.isEmpty()) {
                    final char c2 = c == true ? 1 : 0;
                    Runnable runnable2 = new Runnable() { // from class: qsa
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = c2;
                            final ArrayList arrayList42 = arrayList5;
                            final pta ptaVar2 = ptaVar;
                            final byte b4 = 0;
                            switch (b3) {
                                case 0:
                                    ArrayList arrayList52 = new ArrayList();
                                    while (b4 < arrayList42.size()) {
                                        h5 h5Var = new h5();
                                        h5Var.c = "inapp";
                                        h5Var.b = ((TL_stars.TL_starsTopupOption) arrayList42.get(b4)).store_product;
                                        arrayList52.add(h5Var.a());
                                        b4++;
                                    }
                                    final byte b5 = 1;
                                    jf0.e().j(arrayList52, new if0() { // from class: esa
                                        @Override // defpackage.if0
                                        public final void a(final nf0 nf0Var, final List list) {
                                            switch (b5) {
                                                case 0:
                                                    final byte b62 = 1;
                                                    final pta ptaVar3 = ptaVar2;
                                                    final ArrayList arrayList62 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b62;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList62;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar3;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i32 = nf0Var2.a;
                                                                    if (i32 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i32)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i42 = 0; i42 < list2.size(); i42++) {
                                                                                em8 em8Var = (em8) list2.get(i42);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b7 = 2;
                                                    final pta ptaVar4 = ptaVar2;
                                                    final ArrayList arrayList72 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList72;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar4;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i32 = nf0Var2.a;
                                                                    if (i32 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i32)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i42 = 0; i42 < list2.size(); i42++) {
                                                                                em8 em8Var = (em8) list2.get(i42);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b8 = 0;
                                                    final pta ptaVar5 = ptaVar2;
                                                    final ArrayList arrayList8 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b8;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList8;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar5;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i32 = nf0Var2.a;
                                                                    if (i32 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i32)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i42 = 0; i42 < list2.size(); i42++) {
                                                                                em8 em8Var = (em8) list2.get(i42);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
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
                                    for (int i32 = 0; i32 < arrayList42.size(); i32++) {
                                        h5 h5Var2 = new h5();
                                        h5Var2.c = "inapp";
                                        h5Var2.b = ((TL_stars.TL_starsGiftOption) arrayList42.get(i32)).store_product;
                                        arrayList62.add(h5Var2.a());
                                    }
                                    final byte b6 = 2;
                                    jf0.e().j(arrayList62, new if0() { // from class: esa
                                        @Override // defpackage.if0
                                        public final void a(final nf0 nf0Var, final List list) {
                                            switch (b6) {
                                                case 0:
                                                    final byte b62 = 1;
                                                    final pta ptaVar3 = ptaVar2;
                                                    final ArrayList arrayList622 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b62;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList622;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar3;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i322 = nf0Var2.a;
                                                                    if (i322 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i322)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i42 = 0; i42 < list2.size(); i42++) {
                                                                                em8 em8Var = (em8) list2.get(i42);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b7 = 2;
                                                    final pta ptaVar4 = ptaVar2;
                                                    final ArrayList arrayList72 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList72;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar4;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i322 = nf0Var2.a;
                                                                    if (i322 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i322)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i42 = 0; i42 < list2.size(); i42++) {
                                                                                em8 em8Var = (em8) list2.get(i42);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b8 = 0;
                                                    final pta ptaVar5 = ptaVar2;
                                                    final ArrayList arrayList8 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b8;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList8;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar5;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i322 = nf0Var2.a;
                                                                    if (i322 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i322)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i42 = 0; i42 < list2.size(); i42++) {
                                                                                em8 em8Var = (em8) list2.get(i42);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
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
                                        h5 h5Var3 = new h5();
                                        h5Var3.c = "inapp";
                                        h5Var3.b = ((TL_stars.TL_starsGiveawayOption) arrayList42.get(i42)).store_product;
                                        arrayList7.add(h5Var3.a());
                                    }
                                    jf0.e().j(arrayList7, new if0() { // from class: esa
                                        @Override // defpackage.if0
                                        public final void a(final nf0 nf0Var, final List list) {
                                            switch (b4) {
                                                case 0:
                                                    final byte b62 = 1;
                                                    final pta ptaVar3 = ptaVar2;
                                                    final ArrayList arrayList622 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b62;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList622;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar3;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i322 = nf0Var2.a;
                                                                    if (i322 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i322)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i422 = 0; i422 < list2.size(); i422++) {
                                                                                em8 em8Var = (em8) list2.get(i422);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b7 = 2;
                                                    final pta ptaVar4 = ptaVar2;
                                                    final ArrayList arrayList72 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList72;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar4;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i322 = nf0Var2.a;
                                                                    if (i322 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i322)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i422 = 0; i422 < list2.size(); i422++) {
                                                                                em8 em8Var = (em8) list2.get(i422);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b8 = 0;
                                                    final pta ptaVar5 = ptaVar2;
                                                    final ArrayList arrayList8 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b8;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList8;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar5;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i322 = nf0Var2.a;
                                                                    if (i322 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i322)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i422 = 0; i422 < list2.size(); i422++) {
                                                                                em8 em8Var = (em8) list2.get(i422);
                                                                                int i5 = 0;
                                                                                while (true) {
                                                                                    if (i5 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i5)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i5);
                                                                                    } else {
                                                                                        i5++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption.currency = a2.b;
                                                                                    tL_starsGiveawayOption.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption2 != null && tL_starsGiveawayOption2.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption2.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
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
                    if (!jf0.e().g()) {
                        jf0.e().g.add(runnable2);
                        break;
                    } else {
                        runnable2.run();
                        break;
                    }
                }
                break;
            case 4:
                d97.s1(ptaVar.a).Z3((TLRPC.Updates) tLObject, false);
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
                        if (obj3 instanceof TL_stars.TL_starsGiveawayOption) {
                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) obj3;
                            arrayList7.add(tL_starsGiveawayOption);
                            if (tL_starsGiveawayOption.store_product != null) {
                                cy0.b();
                            }
                        }
                    }
                    ptaVar.o = true;
                }
                ptaVar.p = arrayList7;
                ptaVar.n = false;
                zk7.f(ptaVar.a).k(zk7.A3, new Object[0]);
                if (!arrayList8.isEmpty()) {
                    final byte b3 = 2;
                    Runnable runnable3 = new Runnable() { // from class: qsa
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = b3;
                            final ArrayList arrayList42 = arrayList8;
                            final pta ptaVar2 = ptaVar;
                            final byte b4 = 0;
                            switch (b32) {
                                case 0:
                                    ArrayList arrayList52 = new ArrayList();
                                    while (b4 < arrayList42.size()) {
                                        h5 h5Var = new h5();
                                        h5Var.c = "inapp";
                                        h5Var.b = ((TL_stars.TL_starsTopupOption) arrayList42.get(b4)).store_product;
                                        arrayList52.add(h5Var.a());
                                        b4++;
                                    }
                                    final byte b5 = 1;
                                    jf0.e().j(arrayList52, new if0() { // from class: esa
                                        @Override // defpackage.if0
                                        public final void a(final nf0 nf0Var, final List list) {
                                            switch (b5) {
                                                case 0:
                                                    final byte b62 = 1;
                                                    final pta ptaVar3 = ptaVar2;
                                                    final ArrayList arrayList622 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b62;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList622;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar3;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i322 = nf0Var2.a;
                                                                    if (i322 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i322)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i422 = 0; i422 < list2.size(); i422++) {
                                                                                em8 em8Var = (em8) list2.get(i422);
                                                                                int i52 = 0;
                                                                                while (true) {
                                                                                    if (i52 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i52)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i52);
                                                                                    } else {
                                                                                        i52++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption2 != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption2.currency = a2.b;
                                                                                    tL_starsGiveawayOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption2.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption22 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption22 != null && tL_starsGiveawayOption22.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b7 = 2;
                                                    final pta ptaVar4 = ptaVar2;
                                                    final ArrayList arrayList72 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList72;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar4;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i322 = nf0Var2.a;
                                                                    if (i322 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i322)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i422 = 0; i422 < list2.size(); i422++) {
                                                                                em8 em8Var = (em8) list2.get(i422);
                                                                                int i52 = 0;
                                                                                while (true) {
                                                                                    if (i52 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i52)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i52);
                                                                                    } else {
                                                                                        i52++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption2 != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption2.currency = a2.b;
                                                                                    tL_starsGiveawayOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption2.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption22 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption22 != null && tL_starsGiveawayOption22.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b8 = 0;
                                                    final pta ptaVar5 = ptaVar2;
                                                    final ArrayList arrayList82 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b8;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList82;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar5;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i322 = nf0Var2.a;
                                                                    if (i322 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i322)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i422 = 0; i422 < list2.size(); i422++) {
                                                                                em8 em8Var = (em8) list2.get(i422);
                                                                                int i52 = 0;
                                                                                while (true) {
                                                                                    if (i52 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i52)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i52);
                                                                                    } else {
                                                                                        i52++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption2 != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption2.currency = a2.b;
                                                                                    tL_starsGiveawayOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption2.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption22 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption22 != null && tL_starsGiveawayOption22.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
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
                                    for (int i32 = 0; i32 < arrayList42.size(); i32++) {
                                        h5 h5Var2 = new h5();
                                        h5Var2.c = "inapp";
                                        h5Var2.b = ((TL_stars.TL_starsGiftOption) arrayList42.get(i32)).store_product;
                                        arrayList62.add(h5Var2.a());
                                    }
                                    final byte b6 = 2;
                                    jf0.e().j(arrayList62, new if0() { // from class: esa
                                        @Override // defpackage.if0
                                        public final void a(final nf0 nf0Var, final List list) {
                                            switch (b6) {
                                                case 0:
                                                    final byte b62 = 1;
                                                    final pta ptaVar3 = ptaVar2;
                                                    final ArrayList arrayList622 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b62;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList622;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar3;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i322 = nf0Var2.a;
                                                                    if (i322 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i322)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i422 = 0; i422 < list2.size(); i422++) {
                                                                                em8 em8Var = (em8) list2.get(i422);
                                                                                int i52 = 0;
                                                                                while (true) {
                                                                                    if (i52 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i52)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i52);
                                                                                    } else {
                                                                                        i52++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption2 != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption2.currency = a2.b;
                                                                                    tL_starsGiveawayOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption2.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption22 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption22 != null && tL_starsGiveawayOption22.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b7 = 2;
                                                    final pta ptaVar4 = ptaVar2;
                                                    final ArrayList arrayList72 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList72;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar4;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i322 = nf0Var2.a;
                                                                    if (i322 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i322)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i422 = 0; i422 < list2.size(); i422++) {
                                                                                em8 em8Var = (em8) list2.get(i422);
                                                                                int i52 = 0;
                                                                                while (true) {
                                                                                    if (i52 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i52)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i52);
                                                                                    } else {
                                                                                        i52++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption2 != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption2.currency = a2.b;
                                                                                    tL_starsGiveawayOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption2.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption22 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption22 != null && tL_starsGiveawayOption22.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b8 = 0;
                                                    final pta ptaVar5 = ptaVar2;
                                                    final ArrayList arrayList82 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b8;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList82;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar5;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i322 = nf0Var2.a;
                                                                    if (i322 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i322)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i422 = 0; i422 < list2.size(); i422++) {
                                                                                em8 em8Var = (em8) list2.get(i422);
                                                                                int i52 = 0;
                                                                                while (true) {
                                                                                    if (i52 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i52)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i52);
                                                                                    } else {
                                                                                        i52++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption2 != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption2.currency = a2.b;
                                                                                    tL_starsGiveawayOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption2.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption22 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption22 != null && tL_starsGiveawayOption22.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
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
                                        h5 h5Var3 = new h5();
                                        h5Var3.c = "inapp";
                                        h5Var3.b = ((TL_stars.TL_starsGiveawayOption) arrayList42.get(i42)).store_product;
                                        arrayList72.add(h5Var3.a());
                                    }
                                    jf0.e().j(arrayList72, new if0() { // from class: esa
                                        @Override // defpackage.if0
                                        public final void a(final nf0 nf0Var, final List list) {
                                            switch (b4) {
                                                case 0:
                                                    final byte b62 = 1;
                                                    final pta ptaVar3 = ptaVar2;
                                                    final ArrayList arrayList622 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b62;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList722 = arrayList622;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar3;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i322 = nf0Var2.a;
                                                                    if (i322 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i322)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i422 = 0; i422 < list2.size(); i422++) {
                                                                                em8 em8Var = (em8) list2.get(i422);
                                                                                int i52 = 0;
                                                                                while (true) {
                                                                                    if (i52 >= arrayList722.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList722.get(i52)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList722.get(i52);
                                                                                    } else {
                                                                                        i52++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList722.size()) {
                                                                                        tL_starsGiveawayOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList722.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) arrayList722.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption2 != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption2.currency = a2.b;
                                                                                    tL_starsGiveawayOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption2.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption22 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption22 != null && tL_starsGiveawayOption22.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList722.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList722.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList722.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                case 1:
                                                    final byte b7 = 2;
                                                    final pta ptaVar4 = ptaVar2;
                                                    final ArrayList arrayList722 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b7;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList7222 = arrayList722;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar4;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i322 = nf0Var2.a;
                                                                    if (i322 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i322)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i422 = 0; i422 < list2.size(); i422++) {
                                                                                em8 em8Var = (em8) list2.get(i422);
                                                                                int i52 = 0;
                                                                                while (true) {
                                                                                    if (i52 >= arrayList7222.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList7222.get(i52)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList7222.get(i52);
                                                                                    } else {
                                                                                        i52++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList7222.size()) {
                                                                                        tL_starsGiveawayOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList7222.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) arrayList7222.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption2 != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption2.currency = a2.b;
                                                                                    tL_starsGiveawayOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption2.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption22 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption22 != null && tL_starsGiveawayOption22.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList7222.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList7222.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList7222.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                default:
                                                    final byte b8 = 0;
                                                    final pta ptaVar5 = ptaVar2;
                                                    final ArrayList arrayList82 = arrayList42;
                                                    nl.e3(new Runnable() { // from class: wra
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            TL_stars.TL_starsGiftOption tL_starsGiftOption2;
                                                            dm8 a;
                                                            TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption2;
                                                            dm8 a2;
                                                            TL_stars.TL_starsTopupOption tL_starsTopupOption2;
                                                            double d;
                                                            dm8 a3;
                                                            byte b72 = b8;
                                                            double d2 = 1000000.0d;
                                                            ArrayList arrayList7222 = arrayList82;
                                                            List list2 = list;
                                                            nf0 nf0Var2 = nf0Var;
                                                            pta ptaVar42 = ptaVar5;
                                                            switch (b72) {
                                                                case 0:
                                                                    int i322 = nf0Var2.a;
                                                                    if (i322 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i322)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i422 = 0; i422 < list2.size(); i422++) {
                                                                                em8 em8Var = (em8) list2.get(i422);
                                                                                int i52 = 0;
                                                                                while (true) {
                                                                                    if (i52 >= arrayList7222.size()) {
                                                                                        tL_starsGiftOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiftOption) arrayList7222.get(i52)).store_product.equals(em8Var.c)) {
                                                                                        tL_starsGiftOption2 = (TL_stars.TL_starsGiftOption) arrayList7222.get(i52);
                                                                                    } else {
                                                                                        i52++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiftOption2 != null && (a = em8Var.a()) != null) {
                                                                                    tL_starsGiftOption2.currency = a.b;
                                                                                    tL_starsGiftOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiftOption2.currency)) * (a.a / 1000000.0d));
                                                                                    tL_starsGiftOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.m != null) {
                                                                            for (int i6 = 0; i6 < ptaVar42.m.size(); i6++) {
                                                                                TL_stars.TL_starsGiftOption tL_starsGiftOption22 = (TL_stars.TL_starsGiftOption) ptaVar42.m.get(i6);
                                                                                if (tL_starsGiftOption22 != null && tL_starsGiftOption22.loadingStorePrice) {
                                                                                    tL_starsGiftOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.z3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 1:
                                                                    int i7 = nf0Var2.a;
                                                                    if (i7 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i7)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            for (int i8 = 0; i8 < list2.size(); i8++) {
                                                                                em8 em8Var2 = (em8) list2.get(i8);
                                                                                int i9 = 0;
                                                                                while (true) {
                                                                                    if (i9 >= arrayList7222.size()) {
                                                                                        tL_starsGiveawayOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsGiveawayOption) arrayList7222.get(i9)).store_product.equals(em8Var2.c)) {
                                                                                        tL_starsGiveawayOption2 = (TL_stars.TL_starsGiveawayOption) arrayList7222.get(i9);
                                                                                    } else {
                                                                                        i9++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsGiveawayOption2 != null && (a2 = em8Var2.a()) != null) {
                                                                                    tL_starsGiveawayOption2.currency = a2.b;
                                                                                    tL_starsGiveawayOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsGiveawayOption2.currency)) * (a2.a / 1000000.0d));
                                                                                    tL_starsGiveawayOption2.loadingStorePrice = false;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (ptaVar42.p != null) {
                                                                            for (int i10 = 0; i10 < ptaVar42.p.size(); i10++) {
                                                                                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption22 = (TL_stars.TL_starsGiveawayOption) ptaVar42.p.get(i10);
                                                                                if (tL_starsGiveawayOption22 != null && tL_starsGiveawayOption22.loadingStorePrice) {
                                                                                    tL_starsGiveawayOption22.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.A3, new Object[0]);
                                                                        break;
                                                                    }
                                                                    break;
                                                                default:
                                                                    int i11 = nf0Var2.a;
                                                                    if (i11 != 0) {
                                                                        pta.c("BILLING_".concat(jf0.f(i11)));
                                                                        break;
                                                                    } else {
                                                                        if (list2 != null) {
                                                                            int i12 = 0;
                                                                            while (i12 < list2.size()) {
                                                                                em8 em8Var3 = (em8) list2.get(i12);
                                                                                int i13 = 0;
                                                                                while (true) {
                                                                                    if (i13 >= arrayList7222.size()) {
                                                                                        tL_starsTopupOption2 = null;
                                                                                    } else if (((TL_stars.TL_starsTopupOption) arrayList7222.get(i13)).store_product.equals(em8Var3.c)) {
                                                                                        tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) arrayList7222.get(i13);
                                                                                    } else {
                                                                                        i13++;
                                                                                    }
                                                                                }
                                                                                if (tL_starsTopupOption2 == null || (a3 = em8Var3.a()) == null) {
                                                                                    d = d2;
                                                                                } else {
                                                                                    tL_starsTopupOption2.currency = a3.b;
                                                                                    d = d2;
                                                                                    tL_starsTopupOption2.amount = (long) (Math.pow(10.0d, jf0.e().d(tL_starsTopupOption2.currency)) * (a3.a / d2));
                                                                                    tL_starsTopupOption2.loadingStorePrice = false;
                                                                                }
                                                                                i12++;
                                                                                d2 = d;
                                                                            }
                                                                        }
                                                                        if (ptaVar42.j != null) {
                                                                            for (int i14 = 0; i14 < ptaVar42.j.size(); i14++) {
                                                                                TL_stars.TL_starsTopupOption tL_starsTopupOption3 = (TL_stars.TL_starsTopupOption) ptaVar42.j.get(i14);
                                                                                if (tL_starsTopupOption3 != null && tL_starsTopupOption3.loadingStorePrice) {
                                                                                    tL_starsTopupOption3.missingStorePrice = true;
                                                                                }
                                                                            }
                                                                        }
                                                                        zk7.f(ptaVar42.a).k(zk7.y3, new Object[0]);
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
                    if (!jf0.e().g()) {
                        jf0.e().g.add(runnable3);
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
