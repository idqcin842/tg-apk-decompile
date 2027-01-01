package p000;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g2b extends TL_stories.StoryItem {

    /* renamed from: a */
    public final h2b f19921a;

    public g2b(h2b h2bVar, long j, dgb dgbVar) {
        this.f19921a = h2bVar;
        this.dialogId = j;
        TLRPC.MessageMedia messageMedia = dgbVar.media;
        this.media = messageMedia;
        TLRPC.Document document = messageMedia.document;
        if (document != null) {
            document.date = dgbVar.date;
            return;
        }
        TLRPC.Photo photo = messageMedia.photo;
        if (photo != null) {
            photo.date = dgbVar.date;
        }
    }
}
