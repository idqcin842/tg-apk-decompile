package p000;

import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d7a implements u6a {

    /* renamed from: a */
    public final /* synthetic */ byte f11319a;

    /* renamed from: b */
    public final /* synthetic */ Object f11320b;

    public /* synthetic */ d7a(Object obj, byte b) {
        this.f11319a = b;
        this.f11320b = obj;
    }

    @Override // p000.u6a
    public final Iterator iterator() {
        byte b = this.f11319a;
        Object obj = this.f11320b;
        switch (b) {
            case 0:
                y6a y6aVar = new y6a();
                y6aVar.f88598c = ((tu5) obj).create(y6aVar, y6aVar);
                return y6aVar;
            default:
                return (Iterator) obj;
        }
    }
}
