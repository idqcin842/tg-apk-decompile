package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u81 extends gj0 {

    /* renamed from: s */
    public final /* synthetic */ byte f74762s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u81(int i, s7e s7eVar) {
        super(i, s7eVar);
        this.f74762s = (byte) 2;
    }

    @Override // p000.gj0, p000.fj0
    /* renamed from: H0 */
    public final int mo1700H0() {
        switch (this.f74762s) {
            case 2:
                if (mo8613c()) {
                    return 301989887;
                }
                return TLObject.FLAG_29;
            default:
                return super.mo1700H0();
        }
    }

    @Override // p000.gj0, p000.fj0
    /* renamed from: R1 */
    public final int mo1703R1() {
        switch (this.f74762s) {
            case 2:
                if (mo8613c()) {
                    return 83886079;
                }
                return TLObject.FLAG_29;
            default:
                return super.mo1703R1();
        }
    }

    @Override // p000.gj0
    /* renamed from: c */
    public final boolean mo8613c() {
        switch (this.f74762s) {
            case 0:
            case 1:
                return true;
            default:
                return super.mo8613c();
        }
    }

    @Override // p000.gj0, p000.fj0
    /* renamed from: k0 */
    public final int mo1705k0() {
        switch (this.f74762s) {
            case 2:
                return mo8613c() ? 117440511 : 285212672;
            default:
                return super.mo1705k0();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u81(s7e s7eVar, int i, float f, byte b) {
        super(f, i, s7eVar);
        this.f74762s = b;
    }
}
