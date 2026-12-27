package p000;

import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y08 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f85527a;

    /* renamed from: b */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f85528b;

    /* renamed from: c */
    public final /* synthetic */ long f85529c;

    /* renamed from: d */
    public final /* synthetic */ vk7 f85530d;

    /* renamed from: e */
    public final /* synthetic */ Object f85531e;

    /* renamed from: f */
    public final /* synthetic */ Object f85532f;

    public /* synthetic */ y08(vk7 vk7Var, Object obj, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, Object obj2, byte b) {
        this.f85527a = b;
        this.f85530d = vk7Var;
        this.f85531e = obj;
        this.f85528b = tL_starGiftUnique;
        this.f85529c = j;
        this.f85532f = obj2;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f85527a;
        Object obj3 = this.f85532f;
        Object obj4 = this.f85531e;
        vk7 vk7Var = this.f85530d;
        switch (b) {
            case 0:
                ((y18) vk7Var).m31270H0((boolean[]) obj4, this.f85528b, this.f85529c, (v08) obj3, (hqa) obj, (jx0) obj2);
                break;
            default:
                fra fraVar = (fra) vk7Var;
                is4 is4Var = (is4) obj3;
                ((jx0) obj4).mo12149b();
                if (((Boolean) obj).booleanValue()) {
                    ppa ppaVar = fraVar.f19423I2;
                    if (ppaVar != null) {
                        ppaVar.mo15479a(this.f85528b, this.f85529c, is4Var != null);
                    }
                    if (is4Var != null) {
                        AbstractC1097nl.m16739e3(new bs4(is4Var, (byte) 3));
                        fraVar.f40316M0 = true;
                    }
                    fraVar.dismiss();
                    break;
                }
                break;
        }
    }
}
