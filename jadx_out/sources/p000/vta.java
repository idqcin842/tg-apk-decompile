package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class vta implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f79827a;

    /* renamed from: b */
    public final /* synthetic */ xta f79828b;

    public /* synthetic */ vta(xta xtaVar, byte b) {
        this.f79827a = b;
        this.f79828b = xtaVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f79827a;
        final xta xtaVar = this.f79828b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: wta
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        xta xtaVar2 = xtaVar;
                        switch (b3) {
                            case 0:
                                long j = xtaVar2.f87466b;
                                int i = xtaVar2.f87465a;
                                ArrayList arrayList = xtaVar2.f87469e;
                                if (!(tLObject2 instanceof h4d)) {
                                    if (tLObject2 instanceof i4d) {
                                        xtaVar2.m32324j();
                                        xtaVar2.f87468d = true;
                                        xtaVar2.f87467c = false;
                                        xm7.m32092f(i).m32101k(xm7.f86572N3, Long.valueOf(j), xtaVar2);
                                        break;
                                    }
                                } else {
                                    arrayList.clear();
                                    arrayList.addAll(((h4d) tLObject2).collections);
                                    xtaVar2.m32324j();
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        Object obj = arrayList.get(i2);
                                        i2++;
                                        bfc bfcVar = (bfc) obj;
                                        if (xtaVar2.m32319e(bfcVar.collection_id) == null) {
                                            yta ytaVar = new yta(i, j, false);
                                            int i3 = bfcVar.collection_id;
                                            ytaVar.f90839c = true;
                                            ytaVar.f90840d = i3;
                                            xtaVar2.f87472h.put(Integer.valueOf(i3), ytaVar);
                                        }
                                    }
                                    xtaVar2.f87468d = true;
                                    xtaVar2.f87467c = false;
                                    xm7.m32092f(i).m32101k(xm7.f86572N3, Long.valueOf(j), xtaVar2);
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof bfc) {
                                    bfc bfcVar2 = (bfc) tLObject2;
                                    int m32320f = xtaVar2.m32320f(bfcVar2.collection_id);
                                    if (m32320f >= 0) {
                                        xtaVar2.f87469e.set(m32320f, bfcVar2);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (!(tLObject2 instanceof bfc)) {
                                    xtaVar2.getClass();
                                    break;
                                } else {
                                    bfc bfcVar3 = (bfc) tLObject2;
                                    int m32320f2 = xtaVar2.m32320f(bfcVar3.collection_id);
                                    if (m32320f2 >= 0) {
                                        xtaVar2.f87469e.set(m32320f2, bfcVar3);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: wta
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        xta xtaVar2 = xtaVar;
                        switch (b32) {
                            case 0:
                                long j = xtaVar2.f87466b;
                                int i = xtaVar2.f87465a;
                                ArrayList arrayList = xtaVar2.f87469e;
                                if (!(tLObject2 instanceof h4d)) {
                                    if (tLObject2 instanceof i4d) {
                                        xtaVar2.m32324j();
                                        xtaVar2.f87468d = true;
                                        xtaVar2.f87467c = false;
                                        xm7.m32092f(i).m32101k(xm7.f86572N3, Long.valueOf(j), xtaVar2);
                                        break;
                                    }
                                } else {
                                    arrayList.clear();
                                    arrayList.addAll(((h4d) tLObject2).collections);
                                    xtaVar2.m32324j();
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        Object obj = arrayList.get(i2);
                                        i2++;
                                        bfc bfcVar = (bfc) obj;
                                        if (xtaVar2.m32319e(bfcVar.collection_id) == null) {
                                            yta ytaVar = new yta(i, j, false);
                                            int i3 = bfcVar.collection_id;
                                            ytaVar.f90839c = true;
                                            ytaVar.f90840d = i3;
                                            xtaVar2.f87472h.put(Integer.valueOf(i3), ytaVar);
                                        }
                                    }
                                    xtaVar2.f87468d = true;
                                    xtaVar2.f87467c = false;
                                    xm7.m32092f(i).m32101k(xm7.f86572N3, Long.valueOf(j), xtaVar2);
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof bfc) {
                                    bfc bfcVar2 = (bfc) tLObject2;
                                    int m32320f = xtaVar2.m32320f(bfcVar2.collection_id);
                                    if (m32320f >= 0) {
                                        xtaVar2.f87469e.set(m32320f, bfcVar2);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (!(tLObject2 instanceof bfc)) {
                                    xtaVar2.getClass();
                                    break;
                                } else {
                                    bfc bfcVar3 = (bfc) tLObject2;
                                    int m32320f2 = xtaVar2.m32320f(bfcVar3.collection_id);
                                    if (m32320f2 >= 0) {
                                        xtaVar2.f87469e.set(m32320f2, bfcVar3);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                xtaVar.getClass();
                final byte b4 = 2;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: wta
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b4;
                        TLObject tLObject2 = tLObject;
                        xta xtaVar2 = xtaVar;
                        switch (b32) {
                            case 0:
                                long j = xtaVar2.f87466b;
                                int i = xtaVar2.f87465a;
                                ArrayList arrayList = xtaVar2.f87469e;
                                if (!(tLObject2 instanceof h4d)) {
                                    if (tLObject2 instanceof i4d) {
                                        xtaVar2.m32324j();
                                        xtaVar2.f87468d = true;
                                        xtaVar2.f87467c = false;
                                        xm7.m32092f(i).m32101k(xm7.f86572N3, Long.valueOf(j), xtaVar2);
                                        break;
                                    }
                                } else {
                                    arrayList.clear();
                                    arrayList.addAll(((h4d) tLObject2).collections);
                                    xtaVar2.m32324j();
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        Object obj = arrayList.get(i2);
                                        i2++;
                                        bfc bfcVar = (bfc) obj;
                                        if (xtaVar2.m32319e(bfcVar.collection_id) == null) {
                                            yta ytaVar = new yta(i, j, false);
                                            int i3 = bfcVar.collection_id;
                                            ytaVar.f90839c = true;
                                            ytaVar.f90840d = i3;
                                            xtaVar2.f87472h.put(Integer.valueOf(i3), ytaVar);
                                        }
                                    }
                                    xtaVar2.f87468d = true;
                                    xtaVar2.f87467c = false;
                                    xm7.m32092f(i).m32101k(xm7.f86572N3, Long.valueOf(j), xtaVar2);
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof bfc) {
                                    bfc bfcVar2 = (bfc) tLObject2;
                                    int m32320f = xtaVar2.m32320f(bfcVar2.collection_id);
                                    if (m32320f >= 0) {
                                        xtaVar2.f87469e.set(m32320f, bfcVar2);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (!(tLObject2 instanceof bfc)) {
                                    xtaVar2.getClass();
                                    break;
                                } else {
                                    bfc bfcVar3 = (bfc) tLObject2;
                                    int m32320f2 = xtaVar2.m32320f(bfcVar3.collection_id);
                                    if (m32320f2 >= 0) {
                                        xtaVar2.f87469e.set(m32320f2, bfcVar3);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}
