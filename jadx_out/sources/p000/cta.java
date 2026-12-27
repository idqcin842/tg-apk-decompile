package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cta implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f10089a;

    /* renamed from: b */
    public final /* synthetic */ eta f10090b;

    public /* synthetic */ cta(eta etaVar, byte b) {
        this.f10089a = b;
        this.f10090b = etaVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f10089a;
        final eta etaVar = this.f10090b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: dta
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        TLObject tLObject2 = tLObject;
                        eta etaVar2 = etaVar;
                        switch (b3) {
                            case 0:
                                long j = etaVar2.f16272b;
                                int i = etaVar2.f16271a;
                                ArrayList arrayList = etaVar2.f16275e;
                                if (!(tLObject2 instanceof TL_stars.TL_starGiftCollections)) {
                                    if (tLObject2 instanceof TL_stars.TL_starGiftCollectionsNotModified) {
                                        etaVar2.m6945j();
                                        etaVar2.f16274d = true;
                                        etaVar2.f16273c = false;
                                        zk7.m32464f(i).m32473k(zk7.f90571K3, Long.valueOf(j), etaVar2);
                                        break;
                                    }
                                } else {
                                    arrayList.clear();
                                    arrayList.addAll(((TL_stars.TL_starGiftCollections) tLObject2).collections);
                                    etaVar2.m6945j();
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        Object obj = arrayList.get(i2);
                                        i2++;
                                        TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) obj;
                                        if (etaVar2.m6940e(tL_starGiftCollection.collection_id) == null) {
                                            gta gtaVar = new gta(i, j, false);
                                            int i3 = tL_starGiftCollection.collection_id;
                                            gtaVar.f24916c = true;
                                            gtaVar.f24917d = i3;
                                            etaVar2.f16278h.put(Integer.valueOf(i3), gtaVar);
                                        }
                                    }
                                    etaVar2.f16274d = true;
                                    etaVar2.f16273c = false;
                                    zk7.m32464f(i).m32473k(zk7.f90571K3, Long.valueOf(j), etaVar2);
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof TL_stars.TL_starGiftCollection) {
                                    TL_stars.TL_starGiftCollection tL_starGiftCollection2 = (TL_stars.TL_starGiftCollection) tLObject2;
                                    int m6941f = etaVar2.m6941f(tL_starGiftCollection2.collection_id);
                                    if (m6941f >= 0) {
                                        etaVar2.f16275e.set(m6941f, tL_starGiftCollection2);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (!(tLObject2 instanceof TL_stars.TL_starGiftCollection)) {
                                    etaVar2.getClass();
                                    break;
                                } else {
                                    TL_stars.TL_starGiftCollection tL_starGiftCollection3 = (TL_stars.TL_starGiftCollection) tLObject2;
                                    int m6941f2 = etaVar2.m6941f(tL_starGiftCollection3.collection_id);
                                    if (m6941f2 >= 0) {
                                        etaVar2.f16275e.set(m6941f2, tL_starGiftCollection3);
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
                AbstractC1097nl.m16739e3(new Runnable() { // from class: dta
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        TLObject tLObject2 = tLObject;
                        eta etaVar2 = etaVar;
                        switch (b32) {
                            case 0:
                                long j = etaVar2.f16272b;
                                int i = etaVar2.f16271a;
                                ArrayList arrayList = etaVar2.f16275e;
                                if (!(tLObject2 instanceof TL_stars.TL_starGiftCollections)) {
                                    if (tLObject2 instanceof TL_stars.TL_starGiftCollectionsNotModified) {
                                        etaVar2.m6945j();
                                        etaVar2.f16274d = true;
                                        etaVar2.f16273c = false;
                                        zk7.m32464f(i).m32473k(zk7.f90571K3, Long.valueOf(j), etaVar2);
                                        break;
                                    }
                                } else {
                                    arrayList.clear();
                                    arrayList.addAll(((TL_stars.TL_starGiftCollections) tLObject2).collections);
                                    etaVar2.m6945j();
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        Object obj = arrayList.get(i2);
                                        i2++;
                                        TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) obj;
                                        if (etaVar2.m6940e(tL_starGiftCollection.collection_id) == null) {
                                            gta gtaVar = new gta(i, j, false);
                                            int i3 = tL_starGiftCollection.collection_id;
                                            gtaVar.f24916c = true;
                                            gtaVar.f24917d = i3;
                                            etaVar2.f16278h.put(Integer.valueOf(i3), gtaVar);
                                        }
                                    }
                                    etaVar2.f16274d = true;
                                    etaVar2.f16273c = false;
                                    zk7.m32464f(i).m32473k(zk7.f90571K3, Long.valueOf(j), etaVar2);
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof TL_stars.TL_starGiftCollection) {
                                    TL_stars.TL_starGiftCollection tL_starGiftCollection2 = (TL_stars.TL_starGiftCollection) tLObject2;
                                    int m6941f = etaVar2.m6941f(tL_starGiftCollection2.collection_id);
                                    if (m6941f >= 0) {
                                        etaVar2.f16275e.set(m6941f, tL_starGiftCollection2);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (!(tLObject2 instanceof TL_stars.TL_starGiftCollection)) {
                                    etaVar2.getClass();
                                    break;
                                } else {
                                    TL_stars.TL_starGiftCollection tL_starGiftCollection3 = (TL_stars.TL_starGiftCollection) tLObject2;
                                    int m6941f2 = etaVar2.m6941f(tL_starGiftCollection3.collection_id);
                                    if (m6941f2 >= 0) {
                                        etaVar2.f16275e.set(m6941f2, tL_starGiftCollection3);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                etaVar.getClass();
                final byte b4 = 2;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: dta
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b4;
                        TLObject tLObject2 = tLObject;
                        eta etaVar2 = etaVar;
                        switch (b32) {
                            case 0:
                                long j = etaVar2.f16272b;
                                int i = etaVar2.f16271a;
                                ArrayList arrayList = etaVar2.f16275e;
                                if (!(tLObject2 instanceof TL_stars.TL_starGiftCollections)) {
                                    if (tLObject2 instanceof TL_stars.TL_starGiftCollectionsNotModified) {
                                        etaVar2.m6945j();
                                        etaVar2.f16274d = true;
                                        etaVar2.f16273c = false;
                                        zk7.m32464f(i).m32473k(zk7.f90571K3, Long.valueOf(j), etaVar2);
                                        break;
                                    }
                                } else {
                                    arrayList.clear();
                                    arrayList.addAll(((TL_stars.TL_starGiftCollections) tLObject2).collections);
                                    etaVar2.m6945j();
                                    int size = arrayList.size();
                                    int i2 = 0;
                                    while (i2 < size) {
                                        Object obj = arrayList.get(i2);
                                        i2++;
                                        TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) obj;
                                        if (etaVar2.m6940e(tL_starGiftCollection.collection_id) == null) {
                                            gta gtaVar = new gta(i, j, false);
                                            int i3 = tL_starGiftCollection.collection_id;
                                            gtaVar.f24916c = true;
                                            gtaVar.f24917d = i3;
                                            etaVar2.f16278h.put(Integer.valueOf(i3), gtaVar);
                                        }
                                    }
                                    etaVar2.f16274d = true;
                                    etaVar2.f16273c = false;
                                    zk7.m32464f(i).m32473k(zk7.f90571K3, Long.valueOf(j), etaVar2);
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof TL_stars.TL_starGiftCollection) {
                                    TL_stars.TL_starGiftCollection tL_starGiftCollection2 = (TL_stars.TL_starGiftCollection) tLObject2;
                                    int m6941f = etaVar2.m6941f(tL_starGiftCollection2.collection_id);
                                    if (m6941f >= 0) {
                                        etaVar2.f16275e.set(m6941f, tL_starGiftCollection2);
                                        break;
                                    }
                                }
                                break;
                            default:
                                if (!(tLObject2 instanceof TL_stars.TL_starGiftCollection)) {
                                    etaVar2.getClass();
                                    break;
                                } else {
                                    TL_stars.TL_starGiftCollection tL_starGiftCollection3 = (TL_stars.TL_starGiftCollection) tLObject2;
                                    int m6941f2 = etaVar2.m6941f(tL_starGiftCollection3.collection_id);
                                    if (m6941f2 >= 0) {
                                        etaVar2.f16275e.set(m6941f2, tL_starGiftCollection3);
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
