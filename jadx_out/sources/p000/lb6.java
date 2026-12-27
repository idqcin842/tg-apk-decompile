package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lb6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f38973a;

    /* renamed from: b */
    public final /* synthetic */ mb6 f38974b;

    /* renamed from: c */
    public final /* synthetic */ String f38975c;

    /* renamed from: d */
    public final /* synthetic */ String f38976d;

    public /* synthetic */ lb6(mb6 mb6Var, String str, String str2, byte b) {
        this.f38973a = b;
        this.f38974b = mb6Var;
        this.f38975c = str;
        this.f38976d = str2;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.f38973a) {
            case 0:
                AbstractC1097nl.m16739e3(new ib6(this.f38974b, tL_error, this.f38975c, this.f38976d, tLObject));
                break;
            default:
                AbstractC1097nl.m16739e3(new ib6(this.f38974b, tL_error, tLObject, this.f38975c, this.f38976d));
                break;
        }
    }
}
