package p000;

import android.content.Context;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pa8 extends l1b {

    /* renamed from: p2 */
    public final /* synthetic */ qa8 f58533p2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pa8(qa8 qa8Var, Context context, Object obj, TLObject tLObject, s7e s7eVar) {
        super(context, obj, tLObject, s7eVar);
        this.f58533p2 = qa8Var;
    }

    @Override // p000.l1b, p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        PhotoViewer photoViewer = this.f58533p2.f62447b;
        if (photoViewer.f54906X3 == this) {
            photoViewer.f54906X3 = null;
        }
    }
}
