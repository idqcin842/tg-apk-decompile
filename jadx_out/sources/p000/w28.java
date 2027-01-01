package p000;

import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w28 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f80529a;

    /* renamed from: b */
    public final /* synthetic */ TL_stars.TL_starGiftUnique f80530b;

    /* renamed from: c */
    public final /* synthetic */ long f80531c;

    /* renamed from: d */
    public final /* synthetic */ tm7 f80532d;

    /* renamed from: e */
    public final /* synthetic */ Object f80533e;

    /* renamed from: f */
    public final /* synthetic */ Object f80534f;

    public /* synthetic */ w28(tm7 tm7Var, Object obj, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, Object obj2, byte b) {
        this.f80529a = b;
        this.f80532d = tm7Var;
        this.f80533e = obj;
        this.f80530b = tL_starGiftUnique;
        this.f80531c = j;
        this.f80534f = obj2;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f80529a;
        Object obj3 = this.f80534f;
        Object obj4 = this.f80533e;
        tm7 tm7Var = this.f80532d;
        switch (b) {
            case 0:
                ((x38) tm7Var).m31565P0((boolean[]) obj4, this.f80530b, this.f80531c, (t28) obj3, (ara) obj, (ay0) obj2);
                break;
            default:
                xra xraVar = (xra) tm7Var;
                ov4 ov4Var = (ov4) obj3;
                ((ay0) obj4).mo1743b();
                if (((Boolean) obj).booleanValue()) {
                    hqa hqaVar = xraVar.f87245O2;
                    if (hqaVar != null) {
                        hqaVar.mo10924a(this.f80530b, this.f80531c, ov4Var != null);
                    }
                    if (ov4Var != null) {
                        AbstractC0361gm.m8909h3(new gv4(ov4Var, (byte) 3));
                        xraVar.f6368P0 = true;
                    }
                    xraVar.dismiss();
                    break;
                }
                break;
        }
    }
}
