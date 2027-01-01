package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lz6 extends l44 {

    /* renamed from: X */
    public final qja f42085X;

    /* renamed from: Y */
    public final /* synthetic */ qz6 f42086Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lz6(qz6 qz6Var) {
        super(100, false);
        this.f42086Y = qz6Var;
        this.f42085X = new qja();
    }

    @Override // p000.l44
    /* renamed from: B1 */
    public final qja mo9235B1(int i) {
        TLRPC.PhotoSize m24569y;
        iz6 iz6Var = this.f42086Y.f64294f;
        qja qjaVar = this.f42085X;
        int i2 = 0;
        qjaVar.f63211c = false;
        if (i == 0) {
            qjaVar.f63209a = this.f92438m;
            qjaVar.f63210b = r0.f64293e.f61067h;
            qjaVar.f63211c = true;
            return qjaVar;
        }
        int i3 = i - 1;
        if (iz6Var.m12214I() == null && iz6Var.f31746Y == null) {
            i = i3;
        }
        qjaVar.f63209a = 0.0f;
        qjaVar.f63210b = 0.0f;
        Object m12215J = iz6Var.m12215J(i);
        if (m12215J instanceof wfb) {
            wfb wfbVar = (wfb) m12215J;
            TLRPC.Document document = wfbVar.document;
            if (document != null) {
                TLRPC.PhotoSize m24569y2 = q94.m24569y(document.thumbs, 90, false, null, false);
                qjaVar.f63209a = m24569y2 != null ? m24569y2.f52127w : 100.0f;
                qjaVar.f63210b = m24569y2 != null ? m24569y2.f52126h : 100.0f;
                while (i2 < wfbVar.document.attributes.size()) {
                    TLRPC.DocumentAttribute documentAttribute = wfbVar.document.attributes.get(i2);
                    if ((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                        qjaVar.f63209a = documentAttribute.f52120w;
                        qjaVar.f63210b = documentAttribute.f52119h;
                        return qjaVar;
                    }
                    i2++;
                }
            } else if (wfbVar.content != null) {
                while (i2 < wfbVar.content.attributes.size()) {
                    TLRPC.DocumentAttribute documentAttribute2 = wfbVar.content.attributes.get(i2);
                    if ((documentAttribute2 instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute2 instanceof TLRPC.TL_documentAttributeVideo)) {
                        qjaVar.f63209a = documentAttribute2.f52120w;
                        qjaVar.f63210b = documentAttribute2.f52119h;
                        return qjaVar;
                    }
                    i2++;
                }
            } else if (wfbVar.thumb != null) {
                while (i2 < wfbVar.thumb.attributes.size()) {
                    TLRPC.DocumentAttribute documentAttribute3 = wfbVar.thumb.attributes.get(i2);
                    if ((documentAttribute3 instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute3 instanceof TLRPC.TL_documentAttributeVideo)) {
                        qjaVar.f63209a = documentAttribute3.f52120w;
                        qjaVar.f63210b = documentAttribute3.f52119h;
                        return qjaVar;
                    }
                    i2++;
                }
            } else {
                TLRPC.Photo photo = wfbVar.photo;
                if (photo != null && (m24569y = q94.m24569y(photo.sizes, AbstractC0361gm.m8874b1(false), false, null, false)) != null) {
                    qjaVar.f63209a = m24569y.f52127w;
                    qjaVar.f63210b = m24569y.f52126h;
                }
            }
        }
        return qjaVar;
    }

    @Override // p000.z59
    /* renamed from: z */
    public final int mo9237z() {
        iz6 iz6Var = this.f42086Y.f64294f;
        return (iz6Var.m12214I() == null && iz6Var.f31746Y == null) ? m33775A() : m33775A() - 1;
    }
}
