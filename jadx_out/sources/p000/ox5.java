package p000;

import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ox5 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f55565a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f55566b;

    /* renamed from: c */
    public final /* synthetic */ int f55567c;

    /* renamed from: d */
    public final /* synthetic */ long f55568d;

    /* renamed from: e */
    public final /* synthetic */ Object f55569e;

    public /* synthetic */ ox5(int i, long j, v8c v8cVar, boolean z) {
        this.f55566b = z;
        this.f55567c = i;
        this.f55568d = j;
        this.f55569e = v8cVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f55565a;
        Object obj = this.f55569e;
        switch (b) {
            case 0:
                String str = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new yi3((LaunchActivity) obj, tLObject, this.f55567c, this.f55568d, this.f55566b));
                break;
            default:
                AbstractC1097nl.m16739e3(new yi3(tL_error, this.f55566b, this.f55567c, this.f55568d, (v8c) obj));
                break;
        }
    }

    public /* synthetic */ ox5(LaunchActivity launchActivity, int i, long j, boolean z) {
        this.f55569e = launchActivity;
        this.f55567c = i;
        this.f55568d = j;
        this.f55566b = z;
    }
}
