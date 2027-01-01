package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class i8d {
    /* renamed from: a */
    public static TLRPC.Document m11565a(TLRPC.MessageMedia messageMedia) {
        if (!messageMedia.alt_documents.isEmpty()) {
            ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
            if (!m25539w1.getUserConfig().m27352p() || !m25539w1.f65446W3) {
                return messageMedia.alt_documents.get(0);
            }
        }
        return messageMedia.document;
    }
}
