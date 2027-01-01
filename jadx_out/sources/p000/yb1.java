package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yb1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f89198a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f89199b;

    /* renamed from: c */
    public final /* synthetic */ boolean f89200c;

    /* renamed from: d */
    public final /* synthetic */ String f89201d;

    /* renamed from: e */
    public final /* synthetic */ boolean f89202e;

    /* renamed from: f */
    public final /* synthetic */ Object f89203f;

    /* renamed from: g */
    public final /* synthetic */ Object f89204g;

    public /* synthetic */ yb1(ac1 ac1Var, String str, int i, boolean z, ypc ypcVar, boolean z2) {
        this.f89203f = ac1Var;
        this.f89201d = str;
        this.f89199b = i;
        this.f89200c = z;
        this.f89204g = ypcVar;
        this.f89202e = z2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f89198a;
        Object obj = this.f89204g;
        Object obj2 = this.f89203f;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new zb1((ac1) obj2, this.f89201d, tLObject, this.f89199b, this.f89200c, tL_error, (ypc) obj, this.f89202e));
                break;
            default:
                AbstractC0361gm.m8909h3(new tj7((sk7) obj2, tLObject, (ok7) obj, this.f89199b, this.f89200c, this.f89201d, this.f89202e));
                break;
        }
    }

    public /* synthetic */ yb1(sk7 sk7Var, ok7 ok7Var, int i, boolean z, String str, boolean z2) {
        this.f89203f = sk7Var;
        this.f89204g = ok7Var;
        this.f89199b = i;
        this.f89200c = z;
        this.f89201d = str;
        this.f89202e = z2;
    }
}
