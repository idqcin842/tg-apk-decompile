package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dx3 extends t24 {

    /* renamed from: X */
    public final aja f13847X;

    /* renamed from: Y */
    public final /* synthetic */ xx3 f13848Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dx3(xx3 xx3Var) {
        super(100, true);
        this.f13848Y = xx3Var;
        this.f13847X = new aja();
        this.f20262O = new vn1(this, (byte) 5);
    }

    @Override // p000.t24
    /* renamed from: B1 */
    public final aja mo5980B1(int i) {
        ArrayList<TLRPC.DocumentAttribute> arrayList;
        TLRPC.Document document;
        xx3 xx3Var = this.f13848Y;
        cx3 cx3Var = xx3Var.f85192k0;
        m49 adapter = xx3Var.f85186i0.getAdapter();
        cx3 cx3Var2 = xx3Var.f85205o0;
        TLRPC.Document document2 = null;
        r4 = null;
        ArrayList<TLRPC.DocumentAttribute> arrayList2 = null;
        if (adapter != cx3Var2) {
            if (cx3Var.f10433y.isEmpty()) {
                arrayList = null;
                return m5981D1(document2, arrayList);
            }
            TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) cx3Var.f10433y.get(i);
            document = botInlineResult.document;
            if (document != null) {
                arrayList2 = document.attributes;
            } else {
                TLRPC.WebDocument webDocument = botInlineResult.content;
                if (webDocument != null) {
                    arrayList2 = webDocument.attributes;
                } else {
                    TLRPC.WebDocument webDocument2 = botInlineResult.thumb;
                    if (webDocument2 != null) {
                        arrayList2 = webDocument2.attributes;
                    }
                }
            }
            arrayList = arrayList2;
            document2 = document;
            return m5981D1(document2, arrayList);
        }
        int i2 = cx3Var2.f10418I;
        if (i <= i2) {
            if (i == i2) {
                return null;
            }
            document2 = (TLRPC.Document) xx3Var.f85190j1.get(i);
            arrayList = document2.attributes;
            return m5981D1(document2, arrayList);
        }
        TLRPC.BotInlineResult botInlineResult2 = (TLRPC.BotInlineResult) cx3Var2.f10433y.get((i - i2) - 1);
        document = botInlineResult2.document;
        if (document != null) {
            arrayList2 = document.attributes;
        } else {
            TLRPC.WebDocument webDocument3 = botInlineResult2.content;
            if (webDocument3 != null) {
                arrayList2 = webDocument3.attributes;
            } else {
                TLRPC.WebDocument webDocument4 = botInlineResult2.thumb;
                if (webDocument4 != null) {
                    arrayList2 = webDocument4.attributes;
                }
            }
        }
        arrayList = arrayList2;
        document2 = document;
        return m5981D1(document2, arrayList);
    }

    /* renamed from: D1 */
    public final aja m5981D1(TLRPC.Document document, List list) {
        TLRPC.PhotoSize m2469x;
        int i;
        int i2;
        aja ajaVar = this.f13847X;
        ajaVar.f2180b = 100.0f;
        ajaVar.f2179a = 100.0f;
        if (document != null && (m2469x = b84.m2469x(document.thumbs, 90, false, null, false)) != null && (i = m2469x.f50293w) != 0 && (i2 = m2469x.f50292h) != 0) {
            ajaVar.f2179a = i;
            ajaVar.f2180b = i2;
        }
        if (list != null) {
            for (int i3 = 0; i3 < list.size(); i3++) {
                TLRPC.DocumentAttribute documentAttribute = (TLRPC.DocumentAttribute) list.get(i3);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                    ajaVar.f2179a = documentAttribute.f50271w;
                    ajaVar.f2180b = documentAttribute.f50270h;
                    break;
                }
            }
        }
        return ajaVar;
    }

    @Override // p000.u49
    /* renamed from: z */
    public final int mo5982z() {
        xx3 xx3Var = this.f13848Y;
        m49 adapter = xx3Var.f85186i0.getAdapter();
        cx3 cx3Var = xx3Var.f85192k0;
        if (adapter == cx3Var && cx3Var.f10433y.isEmpty()) {
            return 0;
        }
        return m26312A() - 1;
    }
}
