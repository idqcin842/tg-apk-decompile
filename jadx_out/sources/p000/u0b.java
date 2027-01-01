package p000;

import android.view.View;
import java.io.Serializable;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u0b implements rwe, swe {

    /* renamed from: a */
    public final /* synthetic */ StickersActivity f73977a;

    public /* synthetic */ u0b(StickersActivity stickersActivity) {
        this.f73977a = stickersActivity;
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        StickersActivity stickersActivity = this.f73977a;
        boolean z = false;
        if (stickersActivity.f56023x.isEmpty() && (treVar.f73107H instanceof TLRPC.TL_messages_stickerSet)) {
            stickersActivity.m21289z0((j0b) view);
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f73977a.m21283t0((tre) obj, (View) obj2);
    }
}
