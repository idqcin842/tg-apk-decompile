package p000;

import android.util.Pair;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class e1a implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f14075a;

    /* renamed from: b */
    public final /* synthetic */ h1a f14076b;

    /* renamed from: c */
    public final /* synthetic */ boolean f14077c;

    public /* synthetic */ e1a(h1a h1aVar, boolean z, byte b) {
        this.f14075a = b;
        this.f14076b = h1aVar;
        this.f14077c = z;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f14075a;
        boolean z = this.f14077c;
        h1a h1aVar = this.f14076b;
        switch (b) {
            case 0:
                List list = (List) obj;
                ArrayList arrayList = h1aVar.f25117a2;
                if (z) {
                    h1aVar.f25118b2.addAll(list);
                }
                if (h1aVar.f25128l2 == 1) {
                    arrayList.clear();
                    arrayList.addAll(list);
                    h1aVar.m9595e1(true, true);
                    h1aVar.m9591a1(true);
                    break;
                }
                break;
            default:
                h1aVar.m9587V0(z, (Pair) obj);
                break;
        }
    }
}
