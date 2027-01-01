package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xrf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ asf f87323a;

    /* renamed from: b */
    public final /* synthetic */ byte f87324b;

    /* renamed from: c */
    public final /* synthetic */ asf f87325c;

    /* renamed from: d */
    public final Object f87326d;

    public /* synthetic */ xrf(asf asfVar, Object obj, byte b) {
        this.f87324b = b;
        this.f87325c = asfVar;
        this.f87323a = asfVar;
        this.f87326d = obj;
    }

    /* renamed from: a */
    public final void m32286a() {
        hha hhaVar;
        Set set;
        byte b = this.f87324b;
        int i = 0;
        Object obj = this.f87326d;
        asf asfVar = this.f87325c;
        switch (b) {
            case 0:
                d05 d05Var = asfVar.f3123d;
                bsf bsfVar = asfVar.f3120a.f31179e;
                Context context = asfVar.f3122c;
                uq9 uq9Var = new uq9(d05Var);
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                HashMap hashMap = (HashMap) obj;
                for (xz4 xz4Var : hashMap.keySet()) {
                    if (!xz4Var.mo24688v() || ((vrf) hashMap.get(xz4Var)).f79747c) {
                        arrayList2.add(xz4Var);
                    } else {
                        arrayList.add(xz4Var);
                    }
                }
                int i2 = -1;
                if (arrayList.isEmpty()) {
                    int size = arrayList2.size();
                    while (i < size) {
                        i2 = uq9Var.m29296D0(context, (xz4) arrayList2.get(i));
                        i++;
                        if (i2 == 0) {
                        }
                    }
                } else {
                    int size2 = arrayList.size();
                    while (i < size2) {
                        i2 = uq9Var.m29296D0(context, (xz4) arrayList.get(i));
                        i++;
                        if (i2 != 0) {
                        }
                    }
                }
                if (i2 != 0) {
                    bsfVar.sendMessage(bsfVar.obtainMessage(1, new wrf(this, asfVar, new kq2(i2, null, null))));
                    break;
                } else {
                    if (asfVar.f3132y && (hhaVar = asfVar.f3130w) != null) {
                        hhaVar.mo24681a(new pe0(hhaVar));
                    }
                    for (xz4 xz4Var2 : hashMap.keySet()) {
                        oe0 oe0Var = (oe0) hashMap.get(xz4Var2);
                        if (!xz4Var2.mo24688v() || uq9Var.m29296D0(context, xz4Var2) == 0) {
                            xz4Var2.mo24681a(oe0Var);
                        } else {
                            bsfVar.sendMessage(bsfVar.obtainMessage(1, new trf(this, asfVar, oe0Var)));
                        }
                    }
                    break;
                }
                break;
            default:
                isf isfVar = asfVar.f3120a;
                dsf dsfVar = isfVar.f31187o;
                ho2 ho2Var = asfVar.f3116L;
                if (ho2Var == null) {
                    set = Collections.EMPTY_SET;
                } else {
                    HashSet hashSet = new HashSet((Set) ho2Var.f27635a);
                    Map map = (Map) ho2Var.f27637c;
                    for (C0327fp c0327fp : map.keySet()) {
                        if (!isfVar.f31181i.containsKey(c0327fp.f18935b)) {
                            map.get(c0327fp).getClass();
                            wye.m31463c();
                            break;
                        }
                    }
                    set = hashSet;
                }
                dsfVar.f13214J = set;
                ArrayList arrayList3 = (ArrayList) obj;
                int size3 = arrayList3.size();
                while (i < size3) {
                    ((xz4) arrayList3.get(i)).mo2648j(asfVar.f3113I, isfVar.f31187o.f13214J);
                    i++;
                }
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        asf asfVar = this.f87323a;
        ReentrantLock reentrantLock = asfVar.f3121b;
        reentrantLock.lock();
        try {
            try {
                if (!Thread.interrupted()) {
                    m32286a();
                }
            } catch (RuntimeException e) {
                bsf bsfVar = asfVar.f3120a.f31179e;
                bsfVar.sendMessage(bsfVar.obtainMessage(2, e));
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
