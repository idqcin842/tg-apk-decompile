package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a5a {

    /* renamed from: a */
    public String f407a;

    /* renamed from: b */
    public String f408b;

    /* renamed from: c */
    public boolean f409c;

    /* renamed from: d */
    public String f410d;

    /* renamed from: e */
    public boolean f411e;

    /* renamed from: f */
    public TLRPC.TL_inputStickerSetItem f412f;

    /* renamed from: g */
    public sac f413g;

    /* renamed from: a */
    public final void m400a(int i, TLRPC.InputFile inputFile, Runnable runnable) {
        TLRPC.TL_messages_uploadMedia tL_messages_uploadMedia = new TLRPC.TL_messages_uploadMedia();
        tL_messages_uploadMedia.peer = new TLRPC.TL_inputPeerSelf();
        TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = new TLRPC.TL_inputMediaUploadedDocument();
        tL_messages_uploadMedia.media = tL_inputMediaUploadedDocument;
        tL_inputMediaUploadedDocument.file = inputFile;
        tL_inputMediaUploadedDocument.mime_type = this.f410d;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_uploadMedia, new z4a(this, runnable), 2);
    }
}
