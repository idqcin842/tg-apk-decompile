package p000;

import android.app.Activity;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gu7 extends vr1 {

    /* renamed from: Vd */
    public final /* synthetic */ o8c f25004Vd;

    /* renamed from: Wd */
    public final /* synthetic */ qu7 f25005Wd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gu7(qu7 qu7Var, o8c o8cVar) {
        super(null);
        this.f25005Wd = qu7Var;
        this.f25004Vd = o8cVar;
    }

    @Override // p000.vr1
    /* renamed from: X7 */
    public final boolean mo9859X7() {
        return false;
    }

    @Override // p000.vr1, p000.ew1
    /* renamed from: a */
    public final long mo6991a() {
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.vr1, p000.u86
    /* renamed from: b */
    public final void mo3345b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        TL_stories.TL_mediaAreaGeoPoint tL_mediaAreaGeoPoint;
        TL_stories.TL_mediaAreaGeoPoint tL_mediaAreaGeoPoint2;
        if (messageMedia instanceof TLRPC.TL_messageMediaGeo) {
            tL_mediaAreaGeoPoint2 = new TL_stories.TL_mediaAreaGeoPoint();
            tL_mediaAreaGeoPoint2.geo = messageMedia.geo;
        } else {
            if (!(messageMedia instanceof TLRPC.TL_messageMediaVenue)) {
                return;
            }
            TLRPC.TL_messageMediaVenue tL_messageMediaVenue = (TLRPC.TL_messageMediaVenue) messageMedia;
            long j2 = tL_messageMediaVenue.query_id;
            if (j2 == -1 || j2 == -2) {
                TL_stories.TL_mediaAreaGeoPoint tL_mediaAreaGeoPoint3 = new TL_stories.TL_mediaAreaGeoPoint();
                tL_mediaAreaGeoPoint3.geo = messageMedia.geo;
                TL_stories.TL_geoPointAddress tL_geoPointAddress = tL_messageMediaVenue.geoAddress;
                tL_mediaAreaGeoPoint3.address = tL_geoPointAddress;
                if (tL_geoPointAddress != null) {
                    tL_mediaAreaGeoPoint3.flags |= 1;
                }
                Utilities.f50155e.m10678b(new mh7(messageMedia, tL_mediaAreaGeoPoint3, (byte) 25));
                tL_mediaAreaGeoPoint = tL_mediaAreaGeoPoint3;
            } else {
                TL_stories.TL_inputMediaAreaVenue tL_inputMediaAreaVenue = new TL_stories.TL_inputMediaAreaVenue();
                tL_inputMediaAreaVenue.query_id = tL_messageMediaVenue.query_id;
                tL_inputMediaAreaVenue.result_id = tL_messageMediaVenue.result_id;
                tL_mediaAreaGeoPoint = tL_inputMediaAreaVenue;
            }
            tL_mediaAreaGeoPoint2 = tL_mediaAreaGeoPoint;
        }
        this.f25004Vd.mo1633a(messageMedia, tL_mediaAreaGeoPoint2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e, p000.in5
    public final Activity getParentActivity() {
        return AbstractC1097nl.m16700X(this.f25005Wd.getContext());
    }

    @Override // p000.vr1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ckb getResourceProvider() {
        return this.f25005Wd.f61180g1;
    }

    @Override // p000.vr1, p000.ew1
    /* renamed from: i */
    public final TLRPC.User mo6994i() {
        return e7c.m6212h(this.currentAccount).m6220f();
    }

    @Override // p000.vr1, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return false;
    }
}
