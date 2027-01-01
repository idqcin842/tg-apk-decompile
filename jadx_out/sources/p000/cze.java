package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class cze implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10263a;

    /* renamed from: b */
    public final /* synthetic */ boolean f10264b;

    /* renamed from: c */
    public final /* synthetic */ Object f10265c;

    /* renamed from: d */
    public final /* synthetic */ Object f10266d;

    public /* synthetic */ cze(Object obj, Object obj2, boolean z, byte b) {
        this.f10263a = b;
        this.f10265c = obj;
        this.f10266d = obj2;
        this.f10264b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        fze fzeVar;
        iq2 iq2Var;
        int i;
        lqc lqcVar;
        boolean z;
        lqc lqcVar2;
        lqc lqcVar3;
        TLRPC.Document document;
        switch (this.f10263a) {
            case 0:
                gze gzeVar = (gze) this.f10265c;
                boolean z2 = this.f10264b;
                fze fzeVar2 = (fze) this.f10266d;
                try {
                    synchronized (gzeVar.f24972e) {
                        if (!gzeVar.f24974g || !z2) {
                            while (true) {
                                synchronized (gzeVar.f24972e) {
                                    fzeVar = (fze) gzeVar.f24973f.poll();
                                }
                                if (fzeVar == null) {
                                    fzeVar2.run();
                                } else {
                                    fzeVar.run();
                                }
                            }
                        }
                    }
                    return;
                } catch (Exception e) {
                    gzeVar.m9526b(e);
                    return;
                }
            case 1:
                u0f u0fVar = (u0f) this.f10265c;
                r4b[] r4bVarArr = (r4b[]) this.f10266d;
                boolean z3 = this.f10264b;
                r4b r4bVar = u0fVar.f73980b;
                if (r4bVar == r4bVarArr[0]) {
                    if (z3 && (iq2Var = r4bVar.f64745f) != null && (DictationAsr.m20398S((nj3) iq2Var.f31047b) || DictationAsr.m20391N((nj3) r4bVar.f64745f.f31047b))) {
                        u0fVar.m28454h();
                    }
                    u0fVar.f73979a.m5884a();
                    return;
                }
                return;
            case 2:
                e5f e5fVar = (e5f) this.f10265c;
                boolean z4 = this.f10264b;
                pk3 pk3Var = (pk3) this.f10266d;
                a5f a5fVar = e5fVar.f14442r;
                if (a5fVar != null) {
                    a5fVar.detachCurrent();
                    e5fVar.f14442r.m242d(z4);
                }
                if (pk3Var != null) {
                    pk3Var.run();
                    return;
                }
                return;
            case 3:
                ((VoIPService) this.f10265c).lambda$startConferenceGroupCall$55((ArrayList) this.f10266d, this.f10264b);
                return;
            default:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) this.f10265c;
                TLObject tLObject = (TLObject) this.f10266d;
                boolean z5 = this.f10264b;
                ArrayList arrayList = wallpapersListActivity.f56373b0;
                HashMap hashMap = wallpapersListActivity.f56375c0;
                boolean z6 = wallpapersListActivity.f56388r;
                HashMap hashMap2 = wallpapersListActivity.f56384h0;
                ArrayList arrayList2 = wallpapersListActivity.f56379e0;
                if (tLObject instanceof jtc) {
                    jtc jtcVar = (jtc) tLObject;
                    wallpapersListActivity.f56382g0.clear();
                    hashMap2.clear();
                    char c = 2;
                    boolean z7 = true;
                    if (z6 != 1 && z6 != 2) {
                        arrayList2.clear();
                        hashMap.clear();
                        arrayList.clear();
                        arrayList.addAll(jtcVar.wallpapers);
                        arrayList2.addAll(wallpapersListActivity.f56381f0);
                    }
                    int size = jtcVar.wallpapers.size();
                    int i2 = 0;
                    while (i2 < size) {
                        kqc kqcVar = jtcVar.wallpapers.get(i2);
                        if (!"fqv01SQemVIBAAAApND8LDRUhRU".equals(kqcVar.slug)) {
                            if ((kqcVar instanceof oqc) && !(kqcVar.document instanceof TLRPC.TL_documentEmpty)) {
                                hashMap.put(kqcVar.slug, kqcVar);
                                if (kqcVar.pattern && (document = kqcVar.document) != null && !hashMap2.containsKey(Long.valueOf(document.f52117id))) {
                                    wallpapersListActivity.f56382g0.add(kqcVar);
                                    hashMap2.put(Long.valueOf(kqcVar.document.f52117id), kqcVar);
                                }
                                if (z6 != z7 && ((!(z = kqcVar.pattern) || ((lqcVar3 = kqcVar.settings) != null && lqcVar3.background_color != 0)) && ((z6 != c || z) && (w7e.f81116I.m29867o() || (lqcVar2 = kqcVar.settings) == null || lqcVar2.intensity >= 0)))) {
                                    arrayList2.add(kqcVar);
                                }
                            } else if (kqcVar.settings.background_color != 0 && (w7e.f81116I.m29867o() || (lqcVar = kqcVar.settings) == null || lqcVar.intensity >= 0)) {
                                lqc lqcVar4 = kqcVar.settings;
                                int i3 = lqcVar4.second_background_color;
                                aif aifVar = (i3 == 0 || (i = lqcVar4.third_background_color) == 0) ? new aif(lqcVar4.background_color, i3, lqcVar4.rotation, null) : new aif(lqcVar4.background_color, i3, i, lqcVar4.fourth_background_color, null);
                                aifVar.f1729a = kqcVar.slug;
                                aifVar.f1736h = lqcVar4.intensity / 100.0f;
                                aifVar.f1734f = AbstractC0361gm.m8972u1(lqcVar4.rotation, false);
                                aifVar.f1739k = kqcVar;
                                arrayList2.add(aifVar);
                            }
                        }
                        i2++;
                        c = 2;
                        z7 = true;
                    }
                    wallpapersListActivity.m21570J0();
                    wallpapersListActivity.getMessagesStorage().m10539u1(1, jtcVar.wallpapers);
                }
                DialogC1643ve dialogC1643ve = wallpapersListActivity.f56359P;
                if (dialogC1643ve != null) {
                    dialogC1643ve.dismiss();
                    if (z5) {
                        return;
                    }
                    wallpapersListActivity.f56353J.m1285E0(0);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ cze(Object obj, boolean z, Object obj2, byte b) {
        this.f10263a = b;
        this.f10265c = obj;
        this.f10264b = z;
        this.f10266d = obj2;
    }
}
