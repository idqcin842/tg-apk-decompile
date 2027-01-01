package p000;

import android.graphics.Paint;
import android.graphics.RectF;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wb1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f82334a;

    public /* synthetic */ wb1(byte b) {
        this.f82334a = b;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = 1;
        byte b2 = 10;
        switch (this.f82334a) {
            case 0:
                Paint paint = ic1.f29839L;
                break;
            case 1:
                int i = e72.f14528m3;
                break;
            case 2:
                break;
            case 3:
                AbstractC0361gm.m8909h3(new RunnableC1126od(b2));
                break;
            case 4:
                AbstractC0361gm.m8909h3(new gg1(tL_error, b));
                break;
            case 5:
                AbstractC0361gm.m8909h3(new e77(tLObject, b));
                break;
            case 6:
                RectF rectF = ProfileActivity.f55423o7;
                break;
            case 7:
                AbstractC0361gm.m8909h3(new RunnableC1126od(b2));
                break;
            case 8:
                AbstractC0361gm.m8909h3(new RunnableC1126od(b2));
                break;
            case 9:
                AbstractC0361gm.m8909h3(new RunnableC1126od(b2));
                break;
            case 10:
                AbstractC0361gm.m8909h3(new RunnableC1126od(b2));
                break;
            case 11:
                AbstractC0361gm.m8909h3(new RunnableC1126od(b2));
                break;
            case 12:
                AbstractC0361gm.m8909h3(new RunnableC1126od(b2));
                break;
            case 13:
                AbstractC0361gm.m8909h3(new RunnableC1126od(b2));
                break;
            case 14:
                VoIPService.lambda$createGroupInstance$71(tLObject, tL_error);
                break;
            default:
                VoIPService.lambda$callFailed$111(tLObject, tL_error);
                break;
        }
    }

    /* renamed from: a */
    private final void m30938a(TLObject tLObject, TLRPC.TL_error tL_error) {
    }
}
