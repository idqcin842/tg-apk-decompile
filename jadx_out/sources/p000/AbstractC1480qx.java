package p000;

import java.io.File;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qx */
/* loaded from: classes2.dex */
public abstract class AbstractC1480qx {
    /* renamed from: a */
    public static TLRPC.Document m22970a(TLRPC.WebPage webPage, long j) {
        if (webPage != null && webPage.cached_page != null) {
            TLRPC.Document document = webPage.document;
            if (document != null && document.f50268id == j) {
                return document;
            }
            for (int i = 0; i < webPage.cached_page.documents.size(); i++) {
                TLRPC.Document document2 = webPage.cached_page.documents.get(i);
                if (document2.f50268id == j) {
                    return document2;
                }
            }
        }
        return null;
    }

    /* renamed from: b */
    public static TLRPC.Document m22971b(TL_iv.RichMessage richMessage, long j) {
        if (richMessage == null) {
            return null;
        }
        for (int i = 0; i < richMessage.documents.size(); i++) {
            TLRPC.Document document = richMessage.documents.get(i);
            if (document.f50268id == j) {
                return document;
            }
        }
        return null;
    }

    /* renamed from: c */
    public static File m22972c(TLObject tLObject) {
        b84.m2447H(e7c.f14729t0);
        File m2451L = b84.m2451L(tLObject, null, false, true);
        if (m2451L != null && m2451L.exists()) {
            return m2451L;
        }
        File m2451L2 = b84.m2451L(tLObject, null, true, true);
        return (m2451L2 == null || !m2451L2.exists()) ? m2451L != null ? m2451L : m2451L2 : m2451L2;
    }

    /* renamed from: d */
    public static TLRPC.Photo m22973d(long j, TLObject tLObject) {
        if (tLObject instanceof TL_iv.RichMessage) {
            return m22975f((TL_iv.RichMessage) tLObject, j);
        }
        if (!(tLObject instanceof TL_iv.Page)) {
            if (tLObject instanceof TLRPC.WebPage) {
                return m22974e((TLRPC.WebPage) tLObject, j);
            }
            return null;
        }
        TL_iv.Page page = (TL_iv.Page) tLObject;
        for (int i = 0; i < page.photos.size(); i++) {
            TLRPC.Photo photo = page.photos.get(i);
            if (photo.f50291id == j) {
                return photo;
            }
        }
        return null;
    }

    /* renamed from: e */
    public static TLRPC.Photo m22974e(TLRPC.WebPage webPage, long j) {
        if (webPage != null && webPage.cached_page != null) {
            TLRPC.Photo photo = webPage.photo;
            if (photo != null && photo.f50291id == j) {
                return photo;
            }
            for (int i = 0; i < webPage.cached_page.photos.size(); i++) {
                TLRPC.Photo photo2 = webPage.cached_page.photos.get(i);
                if (photo2.f50291id == j) {
                    return photo2;
                }
            }
        }
        return null;
    }

    /* renamed from: f */
    public static TLRPC.Photo m22975f(TL_iv.RichMessage richMessage, long j) {
        if (richMessage == null) {
            return null;
        }
        for (int i = 0; i < richMessage.photos.size(); i++) {
            TLRPC.Photo photo = richMessage.photos.get(i);
            if (photo.f50291id == j) {
                return photo;
            }
        }
        return null;
    }

    /* renamed from: g */
    public static boolean m22976g(TLRPC.WebPage webPage, TL_iv.PageBlock pageBlock) {
        TLRPC.Document m22970a;
        if (!(pageBlock instanceof TL_iv.pageBlockVideo) || (m22970a = m22970a(webPage, ((TL_iv.pageBlockVideo) pageBlock).video_id)) == null) {
            return false;
        }
        return w07.m28806K4(m22970a);
    }
}
