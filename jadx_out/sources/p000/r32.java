package p000;

import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class r32 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f64601a;

    /* renamed from: b */
    public final /* synthetic */ twe f64602b;

    public /* synthetic */ r32(twe tweVar, byte b) {
        this.f64601a = b;
        this.f64602b = tweVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f64601a;
        twe tweVar = this.f64602b;
        switch (b) {
            case 0:
                tweVar.mo153a(new pg8((String) obj));
                break;
            case 1:
                ahf ahfVar = (ahf) obj;
                if (ahfVar != null) {
                    tweVar.mo153a(ahfVar);
                    break;
                }
                break;
            case 2:
                String str = (String) obj;
                z45.m33684m("disconnect session", str);
                tweVar.mo153a(str);
                break;
            case 3:
                int[] iArr = (int[]) obj;
                boolean z = false;
                if (iArr.length >= 1 && iArr[0] == 0) {
                    z = true;
                }
                tweVar.mo153a(Boolean.valueOf(z));
                break;
            case 4:
                tweVar.mo153a((TL_stars.StarGift) obj);
                break;
            default:
                tweVar.mo153a((Boolean) obj);
                break;
        }
    }
}
