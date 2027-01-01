package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fb8 extends tba {

    /* renamed from: T2 */
    public final /* synthetic */ FrameLayout f17985T2;

    /* renamed from: U2 */
    public final /* synthetic */ boolean f17986U2;

    /* renamed from: V2 */
    public final /* synthetic */ PhotoViewer f17987V2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fb8(PhotoViewer photoViewer, Context context, pr1 pr1Var, ArrayList arrayList, String str, Integer num, FrameLayout frameLayout, boolean z) {
        super(context, pr1Var, arrayList, null, null, false, str, null, false, true, false, num, null);
        this.f17987V2 = photoViewer;
        this.f17985T2 = frameLayout;
        this.f17986U2 = z;
    }

    @Override // p000.tba, p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        if (this.f17986U2) {
            AbstractC0361gm.m8914i3(new db8(this, (byte) 1), 50L);
        }
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        PhotoViewer photoViewer = this.f17987V2;
        photoViewer.f55009h0.softInputMode = xm7.f86794u4;
        try {
            ((WindowManager) photoViewer.f54742H.getSystemService("window")).updateViewLayout(photoViewer.f55037k0, photoViewer.f55009h0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.tba
    /* renamed from: H0 */
    public final void mo218H0(jg6 jg6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            AbstractC0361gm.m8914i3(new qz5((Object) this, (Object) this.f17985T2, (Object) jg6Var, i, (byte) 21), 250L);
        }
    }
}
