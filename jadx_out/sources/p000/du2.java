package p000;

import android.text.TextUtils;
import java.io.File;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class du2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ boolean f13621a;

    /* renamed from: b */
    public final /* synthetic */ fu2 f13622b;

    public du2(fu2 fu2Var, boolean z) {
        this.f13622b = fu2Var;
        this.f13621a = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00fa  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        File file;
        File file2;
        String str;
        String m2465s;
        File m2450K;
        TLRPC.Document document;
        fu2 fu2Var = this.f13622b;
        int i = fu2Var.f19650d;
        byte b = fu2Var.f19637Q;
        String str2 = null;
        if (b == 5 || b == 3) {
            TLRPC.Document document2 = fu2Var.f19633M;
            if (document2 != null) {
                str2 = b84.m2465s(null, document2);
                b84.m2447H(i);
                file = b84.m2450K(fu2Var.f19633M);
            } else {
                if (fu2Var.f19631K.content instanceof TLRPC.TL_webDocument) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(Utilities.m18146a(fu2Var.f19631K.content.url));
                    sb.append(".");
                    sb.append(uj5.m26778x(fu2Var.f19631K.content.url, fu2Var.f19637Q == 5 ? "mp3" : "ogg"));
                    str2 = sb.toString();
                    file = new File(b84.m2441A(4), str2);
                }
                str = null;
                file2 = null;
            }
            file2 = file;
            str = str2;
        } else {
            if (fu2Var.f19638R) {
                TLRPC.BotInlineResult botInlineResult = fu2Var.f19631K;
                if (botInlineResult != null) {
                    TLRPC.Document document3 = botInlineResult.document;
                    if (document3 instanceof TLRPC.TL_document) {
                        m2465s = b84.m2465s(null, document3);
                        b84.m2447H(i);
                        m2450K = b84.m2450K(fu2Var.f19631K.document);
                    } else {
                        TLRPC.Photo photo = botInlineResult.photo;
                        if (photo instanceof TLRPC.TL_photo) {
                            TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, AbstractC1097nl.m16711Z0(false), true, null, false);
                            fu2Var.f19636P = m2469x;
                            m2465s = b84.m2465s(null, m2469x);
                            b84.m2447H(i);
                            m2450K = b84.m2450K(fu2Var.f19636P);
                        } else if (botInlineResult.content instanceof TLRPC.TL_webDocument) {
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append(Utilities.m18146a(fu2Var.f19631K.content.url));
                            sb2.append(".");
                            TLRPC.WebDocument webDocument = fu2Var.f19631K.content;
                            sb2.append(uj5.m26778x(webDocument.url, b84.m2448I(webDocument.mime_type)));
                            m2465s = sb2.toString();
                            m2450K = new File(b84.m2441A(4), m2465s);
                            if (fu2Var.f19637Q == 2) {
                                TLRPC.WebDocument webDocument2 = fu2Var.f19631K.thumb;
                                if ((webDocument2 instanceof TLRPC.TL_webDocument) && "video/mp4".equals(webDocument2.mime_type)) {
                                    m2465s = null;
                                }
                            }
                        } else {
                            if (botInlineResult.thumb instanceof TLRPC.TL_webDocument) {
                                StringBuilder sb3 = new StringBuilder();
                                sb3.append(Utilities.m18146a(fu2Var.f19631K.thumb.url));
                                sb3.append(".");
                                TLRPC.WebDocument webDocument3 = fu2Var.f19631K.thumb;
                                sb3.append(uj5.m26778x(webDocument3.url, b84.m2448I(webDocument3.mime_type)));
                                m2465s = sb3.toString();
                                m2450K = new File(b84.m2441A(4), m2465s);
                            }
                            m2450K = null;
                            m2465s = null;
                        }
                    }
                    document = fu2Var.f19633M;
                    if (document == null && fu2Var.f19637Q == 2 && w07.m28803K0(document) != null) {
                        file2 = m2450K;
                        str = str2;
                    } else {
                        file2 = m2450K;
                        str = m2465s;
                    }
                } else {
                    TLRPC.Document document4 = fu2Var.f19633M;
                    if (document4 != null) {
                        m2465s = b84.m2465s(null, document4);
                        b84.m2447H(i);
                        m2450K = b84.m2450K(fu2Var.f19633M);
                        document = fu2Var.f19633M;
                        if (document == null) {
                        }
                        file2 = m2450K;
                        str = m2465s;
                    }
                    m2450K = null;
                    m2465s = null;
                    document = fu2Var.f19633M;
                    if (document == null) {
                    }
                    file2 = m2450K;
                    str = m2465s;
                }
            }
            str = null;
            file2 = null;
        }
        AbstractC1097nl.m16739e3(new a71(this, str, file2, !TextUtils.isEmpty(str) && file2.exists(), this.f13621a));
    }
}
