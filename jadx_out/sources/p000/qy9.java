package p000;

import java.util.ArrayList;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qy9 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f64196a;

    /* renamed from: b */
    public final /* synthetic */ LinkedHashSet f64197b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f64198c;

    public /* synthetic */ qy9(LinkedHashSet linkedHashSet, Runnable runnable, byte b) {
        this.f64196a = b;
        this.f64197b = linkedHashSet;
        this.f64198c = runnable;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f64196a;
        Runnable runnable = this.f64198c;
        LinkedHashSet linkedHashSet = this.f64197b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                if (arrayList != null) {
                    linkedHashSet.addAll(arrayList);
                }
                runnable.run();
                break;
            default:
                aob aobVar = (aob) obj;
                if (aobVar != null) {
                    linkedHashSet.addAll(aobVar.document_id);
                }
                runnable.run();
                break;
        }
    }
}
