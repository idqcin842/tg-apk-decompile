package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class iy3 extends l44 {

    /* renamed from: X */
    public final qja f31587X;

    /* renamed from: Y */
    public final /* synthetic */ bz3 f31588Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iy3(bz3 bz3Var) {
        super(100, true);
        this.f31588Y = bz3Var;
        this.f31587X = new qja();
        this.f77637O = new ro0(this, (byte) 7);
    }

    @Override // p000.l44
    /* renamed from: B1 */
    public final qja mo9235B1(int i) {
        ArrayList<TLRPC.DocumentAttribute> arrayList;
        TLRPC.Document document;
        bz3 bz3Var = this.f31588Y;
        hy3 hy3Var = bz3Var.f7010n0;
        s59 adapter = bz3Var.f7003l0.getAdapter();
        hy3 hy3Var2 = bz3Var.f7023r0;
        TLRPC.Document document2 = null;
        r4 = null;
        ArrayList<TLRPC.DocumentAttribute> arrayList2 = null;
        if (adapter != hy3Var2) {
            if (hy3Var.f28511y.isEmpty()) {
                arrayList = null;
                return m12196D1(document2, arrayList);
            }
            wfb wfbVar = (wfb) hy3Var.f28511y.get(i);
            document = wfbVar.document;
            if (document != null) {
                arrayList2 = document.attributes;
            } else {
                xqc xqcVar = wfbVar.content;
                if (xqcVar != null) {
                    arrayList2 = xqcVar.attributes;
                } else {
                    xqc xqcVar2 = wfbVar.thumb;
                    if (xqcVar2 != null) {
                        arrayList2 = xqcVar2.attributes;
                    }
                }
            }
            arrayList = arrayList2;
            document2 = document;
            return m12196D1(document2, arrayList);
        }
        int i2 = hy3Var2.f28496L;
        if (i <= i2) {
            if (i == i2) {
                return null;
            }
            document2 = (TLRPC.Document) bz3Var.f7007m1.get(i);
            arrayList = document2.attributes;
            return m12196D1(document2, arrayList);
        }
        wfb wfbVar2 = (wfb) hy3Var2.f28511y.get((i - i2) - 1);
        document = wfbVar2.document;
        if (document != null) {
            arrayList2 = document.attributes;
        } else {
            xqc xqcVar3 = wfbVar2.content;
            if (xqcVar3 != null) {
                arrayList2 = xqcVar3.attributes;
            } else {
                xqc xqcVar4 = wfbVar2.thumb;
                if (xqcVar4 != null) {
                    arrayList2 = xqcVar4.attributes;
                }
            }
        }
        arrayList = arrayList2;
        document2 = document;
        return m12196D1(document2, arrayList);
    }

    /* renamed from: D1 */
    public final qja m12196D1(TLRPC.Document document, List list) {
        TLRPC.PhotoSize m24569y;
        int i;
        int i2;
        qja qjaVar = this.f31587X;
        qjaVar.f63210b = 100.0f;
        qjaVar.f63209a = 100.0f;
        if (document != null && (m24569y = q94.m24569y(document.thumbs, 90, false, null, false)) != null && (i = m24569y.f52127w) != 0 && (i2 = m24569y.f52126h) != 0) {
            qjaVar.f63209a = i;
            qjaVar.f63210b = i2;
        }
        if (list != null) {
            for (int i3 = 0; i3 < list.size(); i3++) {
                TLRPC.DocumentAttribute documentAttribute = (TLRPC.DocumentAttribute) list.get(i3);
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
        bz3 bz3Var = this.f31588Y;
        s59 adapter = bz3Var.f7003l0.getAdapter();
        hy3 hy3Var = bz3Var.f7010n0;
        if (adapter == hy3Var && hy3Var.f28511y.isEmpty()) {
            return 0;
        }
        return m33775A() - 1;
    }
}
