package p000;

import java.io.File;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: hy */
/* loaded from: classes2.dex */
public abstract class AbstractC0410hy {
    /* renamed from: a */
    public static TLRPC.Document m11253a(qac qacVar, long j) {
        if (qacVar == null) {
            return null;
        }
        for (int i = 0; i < qacVar.documents.size(); i++) {
            TLRPC.Document document = qacVar.documents.get(i);
            if (document.f52117id == j) {
                return document;
            }
        }
        return null;
    }

    /* renamed from: b */
    public static TLRPC.Document m11254b(brc brcVar, long j) {
        if (brcVar != null && brcVar.cached_page != null) {
            TLRPC.Document document = brcVar.document;
            if (document != null && document.f52117id == j) {
                return document;
            }
            for (int i = 0; i < brcVar.cached_page.documents.size(); i++) {
                TLRPC.Document document2 = brcVar.cached_page.documents.get(i);
                if (document2.f52117id == j) {
                    return document2;
                }
            }
        }
        return null;
    }

    /* renamed from: c */
    public static File m11255c(TLObject tLObject) {
        q94.m24547I(sue.f70479w0);
        File m24551M = q94.m24551M(tLObject, null, false, true);
        if (m24551M != null && m24551M.exists()) {
            return m24551M;
        }
        File m24551M2 = q94.m24551M(tLObject, null, true, true);
        return (m24551M2 == null || !m24551M2.exists()) ? m24551M != null ? m24551M : m24551M2 : m24551M2;
    }

    /* renamed from: d */
    public static TLRPC.Photo m11256d(long j, TLObject tLObject) {
        if (tLObject instanceof qac) {
            return m11257e((qac) tLObject, j);
        }
        if (!(tLObject instanceof x5c)) {
            if (tLObject instanceof brc) {
                return m11258f((brc) tLObject, j);
            }
            return null;
        }
        x5c x5cVar = (x5c) tLObject;
        for (int i = 0; i < x5cVar.photos.size(); i++) {
            TLRPC.Photo photo = x5cVar.photos.get(i);
            if (photo.f52125id == j) {
                return photo;
            }
        }
        return null;
    }

    /* renamed from: e */
    public static TLRPC.Photo m11257e(qac qacVar, long j) {
        if (qacVar == null) {
            return null;
        }
        for (int i = 0; i < qacVar.photos.size(); i++) {
            TLRPC.Photo photo = qacVar.photos.get(i);
            if (photo.f52125id == j) {
                return photo;
            }
        }
        return null;
    }

    /* renamed from: f */
    public static TLRPC.Photo m11258f(brc brcVar, long j) {
        if (brcVar != null && brcVar.cached_page != null) {
            TLRPC.Photo photo = brcVar.photo;
            if (photo != null && photo.f52125id == j) {
                return photo;
            }
            for (int i = 0; i < brcVar.cached_page.photos.size(); i++) {
                TLRPC.Photo photo2 = brcVar.cached_page.photos.get(i);
                if (photo2.f52125id == j) {
                    return photo2;
                }
            }
        }
        return null;
    }

    /* renamed from: g */
    public static boolean m11259g(brc brcVar, TL_iv.PageBlock pageBlock) {
        TLRPC.Document m11254b;
        if (!(pageBlock instanceof TL_iv.pageBlockVideo) || (m11254b = m11254b(brcVar, ((TL_iv.pageBlockVideo) pageBlock).video_id)) == null) {
            return false;
        }
        return h27.m9681X4(m11254b);
    }
}
