package p000;

import android.graphics.Canvas;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ze8 extends se8 {

    /* renamed from: b */
    public final TLRPC.MessageMedia f89988b;

    public ze8(TLRPC.MessageMedia messageMedia) {
        this.f89988b = messageMedia;
        this.f66461a.m17997q0(AbstractC1097nl.m16645M(7.0f));
        ImageReceiver imageReceiver = this.f66461a;
        TLRPC.GeoPoint geoPoint = messageMedia.geo;
        if (geoPoint == null) {
            imageReceiver.m17975f();
            return;
        }
        int min = Math.min(2, (int) Math.ceil(AbstractC1097nl.f46117p));
        int i = guc.f25023i;
        imageReceiver.m17966a0(vj5.m27621p(guc.m9862a(geoPoint.lat, geoPoint._long, geoPoint.access_hash, 38, 38, 13, min)), null, null, null, null, null, 0);
    }

    @Override // p000.se8
    /* renamed from: c */
    public final void mo842c(Canvas canvas, int i, int i2) {
        ImageReceiver imageReceiver = this.f66461a;
        imageReceiver.m17981i0(0.0f, 0.0f, i, i2);
        imageReceiver.m17979h(canvas, null);
    }
}
