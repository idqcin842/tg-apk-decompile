package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z5a {

    /* renamed from: a */
    public String f92440a;

    /* renamed from: b */
    public String f92441b;

    /* renamed from: c */
    public boolean f92442c;

    /* renamed from: d */
    public String f92443d;

    /* renamed from: e */
    public boolean f92444e;

    /* renamed from: f */
    public TLRPC.TL_inputStickerSetItem f92445f;

    /* renamed from: g */
    public rye f92446g;

    /* renamed from: a */
    public final void m33800a(int i, gsb gsbVar, Runnable runnable) {
        gtd gtdVar = new gtd();
        gtdVar.peer = new pub();
        TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = new TLRPC.TL_inputMediaUploadedDocument();
        gtdVar.media = tL_inputMediaUploadedDocument;
        tL_inputMediaUploadedDocument.file = gsbVar;
        tL_inputMediaUploadedDocument.mime_type = this.f92443d;
        ConnectionsManager.getInstance(i).sendRequest(gtdVar, new y5a(this, runnable), 2);
    }
}
