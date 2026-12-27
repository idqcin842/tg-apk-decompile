package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class or3 extends t24 {

    /* renamed from: X */
    public final aja f49741X;

    /* renamed from: Y */
    public final /* synthetic */ pr3 f49742Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or3(pr3 pr3Var) {
        super(100, true);
        this.f49742Y = pr3Var;
        this.f49741X = new aja();
        this.f20262O = new vn1(this, (byte) 3);
    }

    @Override // p000.t24
    /* renamed from: B1 */
    public final aja mo5980B1(int i) {
        TLRPC.Document document;
        ArrayList<TLRPC.DocumentAttribute> arrayList;
        TLRPC.PhotoSize m2469x;
        int i2;
        int i3;
        aja ajaVar = this.f49741X;
        ajaVar.f2181c = false;
        Object m16992E = this.f49742Y.f57743c.m16992E(i);
        if (m16992E instanceof TLRPC.BotInlineResult) {
            TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) m16992E;
            document = botInlineResult.document;
            if (document != null) {
                arrayList = document.attributes;
            } else {
                TLRPC.WebDocument webDocument = botInlineResult.content;
                if (webDocument != null) {
                    arrayList = webDocument.attributes;
                } else {
                    TLRPC.WebDocument webDocument2 = botInlineResult.thumb;
                    arrayList = webDocument2 != null ? webDocument2.attributes : null;
                }
            }
        } else {
            if (!(m16992E instanceof TLRPC.Document)) {
                ajaVar.f2181c = true;
                return ajaVar;
            }
            document = (TLRPC.Document) m16992E;
            arrayList = document.attributes;
        }
        ajaVar.f2180b = 100.0f;
        ajaVar.f2179a = 100.0f;
        ajaVar.f2181c = false;
        if (document != null && (m2469x = b84.m2469x(document.thumbs, 90, false, null, false)) != null && (i2 = m2469x.f50293w) != 0 && (i3 = m2469x.f50292h) != 0) {
            ajaVar.f2179a = i2;
            ajaVar.f2180b = i3;
        }
        if (arrayList != null) {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                TLRPC.DocumentAttribute documentAttribute = arrayList.get(i4);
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
        return m26312A();
    }
}
