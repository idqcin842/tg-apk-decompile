package p000;

import android.content.ClipboardManager;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kw8 implements ClipboardManager.OnPrimaryClipChangedListener {

    /* renamed from: a */
    public final /* synthetic */ byte f39004a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1224e f39005b;

    public /* synthetic */ kw8(AbstractC1224e abstractC1224e, byte b) {
        this.f39004a = b;
        this.f39005b = abstractC1224e;
    }

    @Override // android.content.ClipboardManager.OnPrimaryClipChangedListener
    public final void onPrimaryClipChanged() {
        byte b = this.f39004a;
        AbstractC1224e abstractC1224e = this.f39005b;
        switch (b) {
            case 0:
                ((ow8) abstractC1224e).m22249j0();
                break;
            default:
                ((ggf) abstractC1224e).m8481s0(true);
                break;
        }
    }
}
