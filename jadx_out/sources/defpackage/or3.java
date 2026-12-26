package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class or3 extends t24 {
    public final aja X;
    public final /* synthetic */ pr3 Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public or3(pr3 pr3Var) {
        super(100, true);
        this.Y = pr3Var;
        this.X = new aja();
        this.O = new vn1(this, (byte) 3);
    }

    @Override // defpackage.t24
    public final aja B1(int i) {
        TLRPC.Document document;
        ArrayList<TLRPC.DocumentAttribute> arrayList;
        TLRPC.PhotoSize x;
        int i2;
        int i3;
        aja ajaVar = this.X;
        ajaVar.c = false;
        Object E = this.Y.c.E(i);
        if (E instanceof TLRPC.BotInlineResult) {
            TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) E;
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
            if (!(E instanceof TLRPC.Document)) {
                ajaVar.c = true;
                return ajaVar;
            }
            document = (TLRPC.Document) E;
            arrayList = document.attributes;
        }
        ajaVar.b = 100.0f;
        ajaVar.a = 100.0f;
        ajaVar.c = false;
        if (document != null && (x = b84.x(document.thumbs, 90, false, null, false)) != null && (i2 = x.w) != 0 && (i3 = x.h) != 0) {
            ajaVar.a = i2;
            ajaVar.b = i3;
        }
        if (arrayList != null) {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                TLRPC.DocumentAttribute documentAttribute = arrayList.get(i4);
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
        return A();
    }
}
