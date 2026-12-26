package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ff9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ of9 e;

    public ff9(of9 of9Var, int i, int i2, int i3, int i4) {
        this.e = of9Var;
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final TL_iv.RichMessage a() {
        of9 of9Var = this.e;
        ArrayList arrayList = of9Var.u3;
        int i = this.a;
        sh0 sh0Var = (sh0) arrayList.get(i);
        ArrayList arrayList2 = of9Var.u3;
        int i2 = this.b;
        sh0 sh0Var2 = (sh0) arrayList2.get(i2);
        TL_iv.PageBlock pageBlock = sh0Var.b;
        TL_iv.PageBlock pageBlock2 = sh0Var2.b;
        int i3 = this.d;
        TL_iv.PageBlock R4 = of9Var.R4(sh0Var, this.c, i == i2 ? i3 : -1);
        TL_iv.PageBlock R42 = i == i2 ? null : of9Var.R4(sh0Var2, 0, i3);
        if (R4 != null) {
            sh0Var.b = R4;
        }
        if (R42 != null) {
            sh0Var2.b = R42;
        }
        try {
            ArrayList<TL_iv.PageBlock> b3 = of9Var.b3(i, i2 + 1, 0, false);
            ArrayList<TLRPC.Photo> D2 = of9Var.D2(i, i2);
            ArrayList<TLRPC.Document> C2 = of9Var.C2(i, i2);
            sh0Var.b = pageBlock;
            sh0Var2.b = pageBlock2;
            TL_iv.RichMessage richMessage = new TL_iv.RichMessage();
            richMessage.blocks = b3;
            richMessage.photos = D2;
            richMessage.documents = C2;
            return richMessage;
        } catch (Throwable th) {
            sh0Var.b = pageBlock;
            sh0Var2.b = pageBlock2;
            throw th;
        }
    }
}
