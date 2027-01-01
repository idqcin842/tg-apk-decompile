package p000;

import android.app.Activity;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pw7 extends pr1 {

    /* renamed from: je */
    public final /* synthetic */ mwe f61217je;

    /* renamed from: ke */
    public final /* synthetic */ yw7 f61218ke;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pw7(yw7 yw7Var, mwe mweVar) {
        super(null);
        this.f61218ke = yw7Var;
        this.f61217je = mweVar;
    }

    @Override // p000.pr1, p000.gw1
    /* renamed from: a */
    public final long mo9326a() {
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.pr1, p000.za6
    /* renamed from: b */
    public final void mo2862b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        szb szbVar;
        szb szbVar2;
        if (messageMedia instanceof TLRPC.TL_messageMediaGeo) {
            szbVar2 = new szb();
            szbVar2.geo = messageMedia.geo;
        } else {
            if (!(messageMedia instanceof TLRPC.TL_messageMediaVenue)) {
                return;
            }
            TLRPC.TL_messageMediaVenue tL_messageMediaVenue = (TLRPC.TL_messageMediaVenue) messageMedia;
            long j2 = tL_messageMediaVenue.query_id;
            if (j2 == -1 || j2 == -2) {
                szb szbVar3 = new szb();
                szbVar3.geo = messageMedia.geo;
                TL_stories.TL_geoPointAddress tL_geoPointAddress = tL_messageMediaVenue.geoAddress;
                szbVar3.address = tL_geoPointAddress;
                if (tL_geoPointAddress != null) {
                    szbVar3.flags |= 1;
                }
                Utilities.f52011e.m31119b(new mm7(messageMedia, szbVar3, (byte) 11));
                szbVar = szbVar3;
            } else {
                qzb qzbVar = new qzb();
                qzbVar.query_id = tL_messageMediaVenue.query_id;
                qzbVar.result_id = tL_messageMediaVenue.result_id;
                szbVar = qzbVar;
            }
            szbVar2 = szbVar;
        }
        this.f61217je.mo80a(messageMedia, szbVar2);
    }

    @Override // p000.pr1
    /* renamed from: g8 */
    public final boolean mo23840g8() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final Activity getParentActivity() {
        return AbstractC0361gm.m8851X(this.f61218ke.getContext());
    }

    @Override // p000.pr1, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final s7e getResourceProvider() {
        return this.f61218ke.f91366m1;
    }

    @Override // p000.pr1, p000.gw1
    /* renamed from: i */
    public final ioc mo9329i() {
        return sue.m27337h(this.currentAccount).m27345f();
    }

    @Override // p000.pr1, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return false;
    }
}
