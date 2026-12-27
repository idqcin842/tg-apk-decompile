package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jl1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34460a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f34461b;

    /* renamed from: c */
    public final /* synthetic */ boolean f34462c;

    /* renamed from: d */
    public final /* synthetic */ int f34463d;

    /* renamed from: e */
    public final /* synthetic */ Object f34464e;

    public /* synthetic */ jl1(int i, int i2, String str, boolean z) {
        this.f34464e = str;
        this.f34461b = i;
        this.f34462c = z;
        this.f34463d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f34460a;
        Object obj = this.f34464e;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj;
                vr1Var.getMessagesController().m5294b0(vr1Var.f77266l6, ha2.m10347T(vr1Var.f77159e) ? vr1Var.f77266l6 : 0L, this.f34461b, this.f34463d, this.f34462c, new dk1(vr1Var, (byte) 24));
                break;
            default:
                final String str = (String) obj;
                TL_stars.getUniqueStarGift getuniquestargift = new TL_stars.getUniqueStarGift();
                getuniquestargift.slug = str;
                final int i = this.f34461b;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
                final int i2 = this.f34463d;
                final boolean z = this.f34462c;
                connectionsManager.sendRequest(getuniquestargift, new RequestDelegate() { // from class: lq7
                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                        AbstractC1097nl.m16739e3(new bz0(tLObject, i, z, i2, str));
                    }
                });
                break;
        }
    }

    public /* synthetic */ jl1(vr1 vr1Var, int i, int i2, boolean z) {
        this.f34464e = vr1Var;
        this.f34461b = i;
        this.f34463d = i2;
        this.f34462c = z;
    }
}
