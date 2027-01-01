package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tl1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72581a;

    /* renamed from: b */
    public final /* synthetic */ pr1 f72582b;

    /* renamed from: c */
    public final /* synthetic */ int f72583c;

    /* renamed from: d */
    public final /* synthetic */ TLObject f72584d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.TL_error f72585e;

    /* renamed from: f */
    public final /* synthetic */ int f72586f;

    /* renamed from: h */
    public final /* synthetic */ h27 f72587h;

    /* renamed from: n */
    public final /* synthetic */ vmd f72588n;

    /* renamed from: r */
    public final /* synthetic */ kjb f72589r;

    /* renamed from: s */
    public final /* synthetic */ int f72590s;

    /* renamed from: w */
    public final /* synthetic */ h27 f72591w;

    public /* synthetic */ tl1(pr1 pr1Var, int i, TLObject tLObject, TLRPC.TL_error tL_error, int i2, h27 h27Var, vmd vmdVar, kjb kjbVar, int i3, h27 h27Var2, byte b) {
        this.f72581a = b;
        this.f72582b = pr1Var;
        this.f72583c = i;
        this.f72584d = tLObject;
        this.f72585e = tL_error;
        this.f72586f = i2;
        this.f72587h = h27Var;
        this.f72588n = vmdVar;
        this.f72589r = kjbVar;
        this.f72590s = i3;
        this.f72591w = h27Var2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f72581a) {
            case 0:
                pr1 pr1Var = this.f72582b;
                pr1Var.m23594G6(new tl1(pr1Var, this.f72583c, this.f72584d, this.f72585e, this.f72586f, this.f72587h, this.f72588n, this.f72589r, this.f72590s, this.f72591w, (byte) 1));
                break;
            default:
                pr1 pr1Var2 = this.f72582b;
                if (this.f72583c == pr1Var2.f60797vd) {
                    pr1Var2.f60827xd = -1;
                    TLObject tLObject = this.f72584d;
                    if (tLObject == null) {
                        if ("CHANNEL_PRIVATE".equals(this.f72585e.text)) {
                            ra7.m25530n5(x96.m31732M0(2131752381, null), pr1Var2);
                            pr1Var2.f60842yd = 0;
                            pr1Var2.f60856zd = false;
                            pr1Var2.f60155E0.mo12228n1();
                            break;
                        }
                    } else {
                        pr1Var2.f60140Cd = (h1d) tLObject;
                    }
                    pr1Var2.m23795ab(pr1Var2.f60126Bd, pr1Var2.f60140Cd, this.f72586f, this.f72587h, this.f72588n, this.f72589r, this.f72590s, this.f72591w);
                    break;
                }
                break;
        }
    }
}
