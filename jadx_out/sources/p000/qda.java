package p000;

import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qda extends AbstractC0254dq {

    /* renamed from: c */
    public final /* synthetic */ byte f62694c;

    /* renamed from: d */
    public final /* synthetic */ Object f62695d;

    /* renamed from: e */
    public final /* synthetic */ ViewGroup f62696e;

    public /* synthetic */ qda(ViewGroup viewGroup, Object obj, byte b) {
        this.f62694c = b;
        this.f62696e = viewGroup;
        this.f62695d = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0058, code lost:
    
        if (r4.mo92d(r9) == 2) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0073, code lost:
    
        r0 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r4.getAdapter().mo92d(r9) != 2) goto L33;
     */
    @Override // p000.AbstractC0254dq
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo1621i(int i) {
        int i2;
        int i3;
        byte b = this.f62694c;
        ViewGroup viewGroup = this.f62696e;
        Object obj = this.f62695d;
        switch (b) {
            case 0:
                oda odaVar = (oda) obj;
                int i4 = odaVar.f69249s.f77632J;
                s59 adapter = odaVar.f69246h.getAdapter();
                ufa ufaVar = (ufa) viewGroup;
                pfa pfaVar = ufaVar.f75516n;
                nea neaVar = ufaVar.f75421H;
                if (adapter != pfaVar) {
                    int m28974D1 = ufaVar.m28974D1(odaVar.f69246h.getAdapter());
                    rda rdaVar = odaVar.f69246h;
                    if (m28974D1 != -1) {
                        break;
                    } else if (rdaVar.getAdapter() != neaVar) {
                        i4 = odaVar.f69249s.f77632J;
                    } else if (odaVar.f69246h.getAdapter() == neaVar && ufaVar.f75507i1[5].f37357a.isEmpty()) {
                        i4 = odaVar.f69249s.f77632J;
                    } else {
                        pda pdaVar = odaVar.f69249s;
                        pdaVar.m15220z1();
                        i4 = pdaVar.f39629R.get(i);
                    }
                    return Math.min(i4, odaVar.f69249s.f77632J);
                }
                break;
                break;
            case 1:
                gte gteVar = (gte) obj;
                dte dteVar = ((ite) viewGroup).f31238j3;
                if (dteVar == null) {
                    return gteVar.f77632J;
                }
                tre m5491G = dteVar.m5491G(i);
                return (m5491G == null || (i2 = m5491G.f73129v) == -1) ? gteVar.f77632J : i2;
            default:
                gte gteVar2 = (gte) obj;
                dte dteVar2 = ((ite) viewGroup).f31238j3;
                if (dteVar2 == null) {
                    return gteVar2.f77632J;
                }
                tre m5491G2 = dteVar2.m5491G(i);
                return (m5491G2 == null || (i3 = m5491G2.f73129v) == -1) ? gteVar2.f77632J : i3;
        }
    }
}
