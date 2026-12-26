package defpackage;

import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dx3 extends t24 {
    public final aja X;
    public final /* synthetic */ xx3 Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dx3(xx3 xx3Var) {
        super(100, true);
        this.Y = xx3Var;
        this.X = new aja();
        this.O = new vn1(this, (byte) 5);
    }

    @Override // defpackage.t24
    public final aja B1(int i) {
        ArrayList<TLRPC.DocumentAttribute> arrayList;
        TLRPC.Document document;
        xx3 xx3Var = this.Y;
        cx3 cx3Var = xx3Var.k0;
        m49 adapter = xx3Var.i0.getAdapter();
        cx3 cx3Var2 = xx3Var.o0;
        TLRPC.Document document2 = null;
        r4 = null;
        ArrayList<TLRPC.DocumentAttribute> arrayList2 = null;
        if (adapter != cx3Var2) {
            if (cx3Var.y.isEmpty()) {
                arrayList = null;
                return D1(document2, arrayList);
            }
            TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) cx3Var.y.get(i);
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
            return D1(document2, arrayList);
        }
        int i2 = cx3Var2.I;
        if (i <= i2) {
            if (i == i2) {
                return null;
            }
            document2 = (TLRPC.Document) xx3Var.j1.get(i);
            arrayList = document2.attributes;
            return D1(document2, arrayList);
        }
        TLRPC.BotInlineResult botInlineResult2 = (TLRPC.BotInlineResult) cx3Var2.y.get((i - i2) - 1);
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
        return D1(document2, arrayList);
    }

    public final aja D1(TLRPC.Document document, List list) {
        TLRPC.PhotoSize x;
        int i;
        int i2;
        aja ajaVar = this.X;
        ajaVar.b = 100.0f;
        ajaVar.a = 100.0f;
        if (document != null && (x = b84.x(document.thumbs, 90, false, null, false)) != null && (i = x.w) != 0 && (i2 = x.h) != 0) {
            ajaVar.a = i;
            ajaVar.b = i2;
        }
        if (list != null) {
            for (int i3 = 0; i3 < list.size(); i3++) {
                TLRPC.DocumentAttribute documentAttribute = (TLRPC.DocumentAttribute) list.get(i3);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                    ajaVar.a = documentAttribute.w;
                    ajaVar.b = documentAttribute.h;
                    break;
                }
            }
        }
        return ajaVar;
    }

    @Override // defpackage.u49
    public final int z() {
        xx3 xx3Var = this.Y;
        m49 adapter = xx3Var.i0.getAdapter();
        cx3 cx3Var = xx3Var.k0;
        if (adapter == cx3Var && cx3Var.y.isEmpty()) {
            return 0;
        }
        return A() - 1;
    }
}
