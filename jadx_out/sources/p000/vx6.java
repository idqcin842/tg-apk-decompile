package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vx6 extends t24 {

    /* renamed from: X */
    public final aja f78332X;

    /* renamed from: Y */
    public final /* synthetic */ cy6 f78333Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vx6(cy6 cy6Var) {
        super(100, false);
        this.f78333Y = cy6Var;
        this.f78332X = new aja();
    }

    @Override // p000.t24
    /* renamed from: B1 */
    public final aja mo5980B1(int i) {
        TLRPC.PhotoSize m2469x;
        sx6 sx6Var = this.f78333Y.f10535f;
        aja ajaVar = this.f78332X;
        int i2 = 0;
        ajaVar.f2181c = false;
        if (i == 0) {
            ajaVar.f2179a = this.f72211m;
            ajaVar.f2180b = r0.f10534e.f19569h;
            ajaVar.f2181c = true;
            return ajaVar;
        }
        int i3 = i - 1;
        if (sx6Var.m25005I() == null && sx6Var.f67962V == null) {
            i = i3;
        }
        ajaVar.f2179a = 0.0f;
        ajaVar.f2180b = 0.0f;
        Object m25006J = sx6Var.m25006J(i);
        if (m25006J instanceof TLRPC.BotInlineResult) {
            TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) m25006J;
            TLRPC.Document document = botInlineResult.document;
            if (document != null) {
                TLRPC.PhotoSize m2469x2 = b84.m2469x(document.thumbs, 90, false, null, false);
                ajaVar.f2179a = m2469x2 != null ? m2469x2.f50293w : 100.0f;
                ajaVar.f2180b = m2469x2 != null ? m2469x2.f50292h : 100.0f;
                while (i2 < botInlineResult.document.attributes.size()) {
                    TLRPC.DocumentAttribute documentAttribute = botInlineResult.document.attributes.get(i2);
                    if ((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                        ajaVar.f2179a = documentAttribute.f50271w;
                        ajaVar.f2180b = documentAttribute.f50270h;
                        return ajaVar;
                    }
                    i2++;
                }
            } else if (botInlineResult.content != null) {
                while (i2 < botInlineResult.content.attributes.size()) {
                    TLRPC.DocumentAttribute documentAttribute2 = botInlineResult.content.attributes.get(i2);
                    if ((documentAttribute2 instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute2 instanceof TLRPC.TL_documentAttributeVideo)) {
                        ajaVar.f2179a = documentAttribute2.f50271w;
                        ajaVar.f2180b = documentAttribute2.f50270h;
                        return ajaVar;
                    }
                    i2++;
                }
            } else if (botInlineResult.thumb != null) {
                while (i2 < botInlineResult.thumb.attributes.size()) {
                    TLRPC.DocumentAttribute documentAttribute3 = botInlineResult.thumb.attributes.get(i2);
                    if ((documentAttribute3 instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute3 instanceof TLRPC.TL_documentAttributeVideo)) {
                        ajaVar.f2179a = documentAttribute3.f50271w;
                        ajaVar.f2180b = documentAttribute3.f50270h;
                        return ajaVar;
                    }
                    i2++;
                }
            } else {
                TLRPC.Photo photo = botInlineResult.photo;
                if (photo != null && (m2469x = b84.m2469x(photo.sizes, AbstractC1097nl.m16711Z0(false), false, null, false)) != null) {
                    ajaVar.f2179a = m2469x.f50293w;
                    ajaVar.f2180b = m2469x.f50292h;
                }
            }
        }
        return ajaVar;
    }

    @Override // p000.u49
    /* renamed from: z */
    public final int mo5982z() {
        sx6 sx6Var = this.f78333Y.f10535f;
        return (sx6Var.m25005I() == null && sx6Var.f67962V == null) ? m26312A() : m26312A() - 1;
    }
}
