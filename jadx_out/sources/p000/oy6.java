package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class oy6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f57491a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean f57492b;

    /* renamed from: c */
    public final /* synthetic */ boolean f57493c;

    /* renamed from: d */
    public final /* synthetic */ Object f57494d;

    /* renamed from: e */
    public final /* synthetic */ Object f57495e;

    /* renamed from: f */
    public final /* synthetic */ Object f57496f;

    public /* synthetic */ oy6(wy6 wy6Var, boolean z, ny6 ny6Var, String str, boolean z2) {
        this.f57494d = wy6Var;
        this.f57492b = z;
        this.f57495e = ny6Var;
        this.f57496f = str;
        this.f57493c = z2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f57491a;
        Object obj = this.f57496f;
        Object obj2 = this.f57495e;
        Object obj3 = this.f57494d;
        switch (b) {
            case 0:
                wy6 wy6Var = (wy6) obj3;
                wy6Var.getClass();
                AbstractC0361gm.m8909h3(new wo6(wy6Var, this.f57492b, (ny6) obj2, (String) obj, tL_error, tLObject, this.f57493c));
                break;
            default:
                xra xraVar = (xra) obj3;
                xraVar.getClass();
                AbstractC0361gm.m8909h3(new wo6(xraVar, tLObject, this.f57492b, (TLRPC.Document) obj2, this.f57493c, tL_error, (pvd) obj));
                break;
        }
    }

    public /* synthetic */ oy6(xra xraVar, boolean z, TLRPC.Document document, boolean z2, pvd pvdVar) {
        this.f57494d = xraVar;
        this.f57492b = z;
        this.f57495e = document;
        this.f57493c = z2;
        this.f57496f = pvdVar;
    }
}
