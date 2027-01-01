package p000;

import android.text.TextUtils;
import java.io.File;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class du2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ boolean f13366a;

    /* renamed from: b */
    public final /* synthetic */ fu2 f13367b;

    public du2(fu2 fu2Var, boolean z) {
        this.f13367b = fu2Var;
        this.f13366a = z;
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
        String m24565t;
        File m24550L;
        TLRPC.Document document;
        fu2 fu2Var = this.f13367b;
        int i = fu2Var.f19287d;
        byte b = fu2Var.f19277T;
        String str2 = null;
        if (b == 5 || b == 3) {
            TLRPC.Document document2 = fu2Var.f19273P;
            if (document2 != null) {
                str2 = q94.m24565t(null, document2);
                q94.m24547I(i);
                file = q94.m24550L(fu2Var.f19273P);
            } else {
                if (fu2Var.f19271N.content instanceof yqc) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(Utilities.m19075a(fu2Var.f19271N.content.url));
                    sb.append(".");
                    sb.append(em5.m6227x(fu2Var.f19271N.content.url, fu2Var.f19277T == 5 ? "mp3" : "ogg"));
                    str2 = sb.toString();
                    file = new File(q94.m24541B(4), str2);
                }
                str = null;
                file2 = null;
            }
            file2 = file;
            str = str2;
        } else {
            if (fu2Var.f19278U) {
                wfb wfbVar = fu2Var.f19271N;
                if (wfbVar != null) {
                    TLRPC.Document document3 = wfbVar.document;
                    if (document3 instanceof TLRPC.TL_document) {
                        m24565t = q94.m24565t(null, document3);
                        q94.m24547I(i);
                        m24550L = q94.m24550L(fu2Var.f19271N.document);
                    } else {
                        TLRPC.Photo photo = wfbVar.photo;
                        if (photo instanceof TLRPC.TL_photo) {
                            TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, AbstractC0361gm.m8874b1(false), true, null, false);
                            fu2Var.f19276S = m24569y;
                            m24565t = q94.m24565t(null, m24569y);
                            q94.m24547I(i);
                            m24550L = q94.m24550L(fu2Var.f19276S);
                        } else if (wfbVar.content instanceof yqc) {
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append(Utilities.m19075a(fu2Var.f19271N.content.url));
                            sb2.append(".");
                            xqc xqcVar = fu2Var.f19271N.content;
                            sb2.append(em5.m6227x(xqcVar.url, q94.m24548J(xqcVar.mime_type)));
                            m24565t = sb2.toString();
                            m24550L = new File(q94.m24541B(4), m24565t);
                            if (fu2Var.f19277T == 2) {
                                xqc xqcVar2 = fu2Var.f19271N.thumb;
                                if ((xqcVar2 instanceof yqc) && "video/mp4".equals(xqcVar2.mime_type)) {
                                    m24565t = null;
                                }
                            }
                        } else {
                            if (wfbVar.thumb instanceof yqc) {
                                StringBuilder sb3 = new StringBuilder();
                                sb3.append(Utilities.m19075a(fu2Var.f19271N.thumb.url));
                                sb3.append(".");
                                xqc xqcVar3 = fu2Var.f19271N.thumb;
                                sb3.append(em5.m6227x(xqcVar3.url, q94.m24548J(xqcVar3.mime_type)));
                                m24565t = sb3.toString();
                                m24550L = new File(q94.m24541B(4), m24565t);
                            }
                            m24550L = null;
                            m24565t = null;
                        }
                    }
                    document = fu2Var.f19273P;
                    if (document == null && fu2Var.f19277T == 2 && h27.m9655N0(document) != null) {
                        file2 = m24550L;
                        str = str2;
                    } else {
                        file2 = m24550L;
                        str = m24565t;
                    }
                } else {
                    TLRPC.Document document4 = fu2Var.f19273P;
                    if (document4 != null) {
                        m24565t = q94.m24565t(null, document4);
                        q94.m24547I(i);
                        m24550L = q94.m24550L(fu2Var.f19273P);
                        document = fu2Var.f19273P;
                        if (document == null) {
                        }
                        file2 = m24550L;
                        str = m24565t;
                    }
                    m24550L = null;
                    m24565t = null;
                    document = fu2Var.f19273P;
                    if (document == null) {
                    }
                    file2 = m24550L;
                    str = m24565t;
                }
            }
            str = null;
            file2 = null;
        }
        AbstractC0361gm.m8909h3(new n71(this, str, file2, !TextUtils.isEmpty(str) && file2.exists(), this.f13366a));
    }
}
