package p000;

import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class z10 implements bj8 {

    /* renamed from: a */
    public final /* synthetic */ byte f91818a;

    public /* synthetic */ z10(byte b) {
        this.f91818a = b;
    }

    @Override // p000.bj8
    public final boolean apply(Object obj) {
        switch (this.f91818a) {
            case 0:
                return !((a20) obj).f192a.f10424m;
            case 1:
                return ((Map.Entry) obj).getKey() != null;
            case 2:
                return ((String) obj) != null;
            case 3:
                return ((h44) obj).f25621b != null;
            case 4:
                return ((h44) obj).f25622c != null;
            case 5:
                tq5 tq5Var = (tq5) obj;
                return tq5Var.f72948b.equals("com.apple.iTunes") && tq5Var.f72949c.equals("iTunSMPB");
            case 6:
                return gbh.m8172a(((rr3) obj).f67085a, new z10((byte) 9));
            case 7:
                return gbh.m8172a(((rr3) obj).f67085a, new z10((byte) 8));
            case 8:
                return !((qr3) obj).f63731f.f87182b.isEmpty();
            default:
                return !((qr3) obj).f63731f.f87181a.isEmpty();
        }
    }
}
