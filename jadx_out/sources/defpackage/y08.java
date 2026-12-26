package defpackage;

import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y08 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ TL_stars.TL_starGiftUnique b;
    public final /* synthetic */ long c;
    public final /* synthetic */ vk7 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ y08(vk7 vk7Var, Object obj, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, Object obj2, byte b) {
        this.a = b;
        this.d = vk7Var;
        this.e = obj;
        this.b = tL_starGiftUnique;
        this.c = j;
        this.f = obj2;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        vk7 vk7Var = this.d;
        switch (b) {
            case 0:
                ((y18) vk7Var).H0((boolean[]) obj4, this.b, this.c, (v08) obj3, (hqa) obj, (jx0) obj2);
                break;
            default:
                fra fraVar = (fra) vk7Var;
                is4 is4Var = (is4) obj3;
                ((jx0) obj4).b();
                if (((Boolean) obj).booleanValue()) {
                    ppa ppaVar = fraVar.I2;
                    if (ppaVar != null) {
                        ppaVar.a(this.b, this.c, is4Var != null);
                    }
                    if (is4Var != null) {
                        nl.e3(new bs4(is4Var, (byte) 3));
                        fraVar.M0 = true;
                    }
                    fraVar.dismiss();
                    break;
                }
                break;
        }
    }
}
