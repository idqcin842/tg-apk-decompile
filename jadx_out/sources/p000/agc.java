package p000;

import android.view.View;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class agc implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f1848a;

    /* renamed from: b */
    public final /* synthetic */ sgc f1849b;

    /* renamed from: c */
    public final /* synthetic */ VoIPService f1850c;

    public /* synthetic */ agc(sgc sgcVar, VoIPService voIPService, byte b) {
        this.f1848a = b;
        this.f1849b = sgcVar;
        this.f1850c = voIPService;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f1848a;
        VoIPService voIPService = this.f1850c;
        sgc sgcVar = this.f1849b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new cgc(sgcVar, (byte) 8));
                int i = sgcVar.f66585M;
                if (i > 0) {
                    voIPService.sendCallRating(i);
                    break;
                }
                break;
            default:
                AbstractC1097nl.m16739e3(new cgc(sgcVar, (byte) 10));
                int i2 = sgcVar.f66585M;
                if (i2 > 0) {
                    voIPService.sendCallRating(i2);
                    break;
                }
                break;
        }
    }
}
