package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rsc implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f64414a;

    /* renamed from: b */
    public final /* synthetic */ Object f64415b;

    /* renamed from: c */
    public final /* synthetic */ Object f64416c;

    public /* synthetic */ rsc(Object obj, Object obj2, byte b) {
        this.f64414a = b;
        this.f64415b = obj;
        this.f64416c = obj2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f64414a;
        Object obj = this.f64416c;
        Object obj2 = this.f64415b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new mnc((ssc) obj2, (int[]) obj, (byte) 10));
                break;
            default:
                AbstractC1097nl.m16739e3(new gw2(obj2, (Object) tLObject, obj, (byte) 17));
                break;
        }
    }
}
