package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ff9 {

    /* renamed from: a */
    public final /* synthetic */ int f18373a;

    /* renamed from: b */
    public final /* synthetic */ int f18374b;

    /* renamed from: c */
    public final /* synthetic */ int f18375c;

    /* renamed from: d */
    public final /* synthetic */ int f18376d;

    /* renamed from: e */
    public final /* synthetic */ of9 f18377e;

    public ff9(of9 of9Var, int i, int i2, int i3, int i4) {
        this.f18377e = of9Var;
        this.f18373a = i;
        this.f18374b = i2;
        this.f18375c = i3;
        this.f18376d = i4;
    }

    /* renamed from: a */
    public final TL_iv.RichMessage m7485a() {
        of9 of9Var = this.f18377e;
        ArrayList arrayList = of9Var.f48847u3;
        int i = this.f18373a;
        sh0 sh0Var = (sh0) arrayList.get(i);
        ArrayList arrayList2 = of9Var.f48847u3;
        int i2 = this.f18374b;
        sh0 sh0Var2 = (sh0) arrayList2.get(i2);
        TL_iv.PageBlock pageBlock = sh0Var.f66687b;
        TL_iv.PageBlock pageBlock2 = sh0Var2.f66687b;
        int i3 = this.f18376d;
        TL_iv.PageBlock m17540R4 = of9Var.m17540R4(sh0Var, this.f18375c, i == i2 ? i3 : -1);
        TL_iv.PageBlock m17540R42 = i == i2 ? null : of9Var.m17540R4(sh0Var2, 0, i3);
        if (m17540R4 != null) {
            sh0Var.f66687b = m17540R4;
        }
        if (m17540R42 != null) {
            sh0Var2.f66687b = m17540R42;
        }
        try {
            ArrayList<TL_iv.PageBlock> m17567b3 = of9Var.m17567b3(i, i2 + 1, 0, false);
            ArrayList<TLRPC.Photo> m17503D2 = of9Var.m17503D2(i, i2);
            ArrayList<TLRPC.Document> m17501C2 = of9Var.m17501C2(i, i2);
            sh0Var.f66687b = pageBlock;
            sh0Var2.f66687b = pageBlock2;
            TL_iv.RichMessage richMessage = new TL_iv.RichMessage();
            richMessage.blocks = m17567b3;
            richMessage.photos = m17503D2;
            richMessage.documents = m17501C2;
            return richMessage;
        } catch (Throwable th) {
            sh0Var.f66687b = pageBlock;
            sh0Var2.f66687b = pageBlock2;
            throw th;
        }
    }
}
