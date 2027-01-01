package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class it3 extends l44 {

    /* renamed from: X */
    public final qja f31195X;

    /* renamed from: Y */
    public final /* synthetic */ jt3 f31196Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public it3(jt3 jt3Var) {
        super(100, true);
        this.f31196Y = jt3Var;
        this.f31195X = new qja();
        this.f77637O = new ro0(this, (byte) 4);
    }

    @Override // p000.l44
    /* renamed from: B1 */
    public final qja mo9235B1(int i) {
        TLRPC.Document document;
        ArrayList<TLRPC.DocumentAttribute> arrayList;
        TLRPC.PhotoSize m24569y;
        int i2;
        int i3;
        qja qjaVar = this.f31195X;
        qjaVar.f63211c = false;
        Object m10988E = this.f31196Y.f35155c.m10988E(i);
        if (m10988E instanceof wfb) {
            wfb wfbVar = (wfb) m10988E;
            document = wfbVar.document;
            if (document != null) {
                arrayList = document.attributes;
            } else {
                xqc xqcVar = wfbVar.content;
                if (xqcVar != null) {
                    arrayList = xqcVar.attributes;
                } else {
                    xqc xqcVar2 = wfbVar.thumb;
                    arrayList = xqcVar2 != null ? xqcVar2.attributes : null;
                }
            }
        } else {
            if (!(m10988E instanceof TLRPC.Document)) {
                qjaVar.f63211c = true;
                return qjaVar;
            }
            document = (TLRPC.Document) m10988E;
            arrayList = document.attributes;
        }
        qjaVar.f63210b = 100.0f;
        qjaVar.f63209a = 100.0f;
        qjaVar.f63211c = false;
        if (document != null && (m24569y = q94.m24569y(document.thumbs, 90, false, null, false)) != null && (i2 = m24569y.f52127w) != 0 && (i3 = m24569y.f52126h) != 0) {
            qjaVar.f63209a = i2;
            qjaVar.f63210b = i3;
        }
        if (arrayList != null) {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                TLRPC.DocumentAttribute documentAttribute = arrayList.get(i4);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                    qjaVar.f63209a = documentAttribute.f52120w;
                    qjaVar.f63210b = documentAttribute.f52119h;
                    break;
                }
            }
        }
        return qjaVar;
    }

    @Override // p000.z59
    /* renamed from: z */
    public final int mo9237z() {
        return m33775A();
    }
}
