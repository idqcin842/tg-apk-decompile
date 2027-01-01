package p000;

import android.view.View;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class j5f implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f33318a;

    /* renamed from: b */
    public final /* synthetic */ y5f f33319b;

    /* renamed from: c */
    public final /* synthetic */ VoIPService f33320c;

    public /* synthetic */ j5f(y5f y5fVar, VoIPService voIPService, byte b) {
        this.f33318a = b;
        this.f33319b = y5fVar;
        this.f33320c = voIPService;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f33318a;
        VoIPService voIPService = this.f33320c;
        y5f y5fVar = this.f33319b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new l5f(y5fVar, (byte) 8));
                int i = y5fVar.f88456P;
                if (i > 0) {
                    voIPService.sendCallRating(i);
                    break;
                }
                break;
            default:
                AbstractC0361gm.m8909h3(new l5f(y5fVar, (byte) 10));
                int i2 = y5fVar.f88456P;
                if (i2 > 0) {
                    voIPService.sendCallRating(i2);
                    break;
                }
                break;
        }
    }
}
