package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vx6 extends t24 {
    public final aja X;
    public final /* synthetic */ cy6 Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vx6(cy6 cy6Var) {
        super(100, false);
        this.Y = cy6Var;
        this.X = new aja();
    }

    @Override // defpackage.t24
    public final aja B1(int i) {
        TLRPC.PhotoSize x;
        sx6 sx6Var = this.Y.f;
        aja ajaVar = this.X;
        int i2 = 0;
        ajaVar.c = false;
        if (i == 0) {
            ajaVar.a = this.m;
            ajaVar.b = r0.e.h;
            ajaVar.c = true;
            return ajaVar;
        }
        int i3 = i - 1;
        if (sx6Var.I() == null && sx6Var.V == null) {
            i = i3;
        }
        ajaVar.a = 0.0f;
        ajaVar.b = 0.0f;
        Object J = sx6Var.J(i);
        if (J instanceof TLRPC.BotInlineResult) {
            TLRPC.BotInlineResult botInlineResult = (TLRPC.BotInlineResult) J;
            TLRPC.Document document = botInlineResult.document;
            if (document != null) {
                TLRPC.PhotoSize x2 = b84.x(document.thumbs, 90, false, null, false);
                ajaVar.a = x2 != null ? x2.w : 100.0f;
                ajaVar.b = x2 != null ? x2.h : 100.0f;
                while (i2 < botInlineResult.document.attributes.size()) {
                    TLRPC.DocumentAttribute documentAttribute = botInlineResult.document.attributes.get(i2);
                    if ((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                        ajaVar.a = documentAttribute.w;
                        ajaVar.b = documentAttribute.h;
                        return ajaVar;
                    }
                    i2++;
                }
            } else if (botInlineResult.content != null) {
                while (i2 < botInlineResult.content.attributes.size()) {
                    TLRPC.DocumentAttribute documentAttribute2 = botInlineResult.content.attributes.get(i2);
                    if ((documentAttribute2 instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute2 instanceof TLRPC.TL_documentAttributeVideo)) {
                        ajaVar.a = documentAttribute2.w;
                        ajaVar.b = documentAttribute2.h;
                        return ajaVar;
                    }
                    i2++;
                }
            } else if (botInlineResult.thumb != null) {
                while (i2 < botInlineResult.thumb.attributes.size()) {
                    TLRPC.DocumentAttribute documentAttribute3 = botInlineResult.thumb.attributes.get(i2);
                    if ((documentAttribute3 instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute3 instanceof TLRPC.TL_documentAttributeVideo)) {
                        ajaVar.a = documentAttribute3.w;
                        ajaVar.b = documentAttribute3.h;
                        return ajaVar;
                    }
                    i2++;
                }
            } else {
                TLRPC.Photo photo = botInlineResult.photo;
                if (photo != null && (x = b84.x(photo.sizes, nl.Z0(false), false, null, false)) != null) {
                    ajaVar.a = x.w;
                    ajaVar.b = x.h;
                }
            }
        }
        return ajaVar;
    }

    @Override // defpackage.u49
    public final int z() {
        sx6 sx6Var = this.Y.f;
        return (sx6Var.I() == null && sx6Var.V == null) ? A() : A() - 1;
    }
}
