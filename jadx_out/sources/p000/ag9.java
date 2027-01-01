package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ag9 {

    /* renamed from: a */
    public final /* synthetic */ int f1550a;

    /* renamed from: b */
    public final /* synthetic */ int f1551b;

    /* renamed from: c */
    public final /* synthetic */ int f1552c;

    /* renamed from: d */
    public final /* synthetic */ int f1553d;

    /* renamed from: e */
    public final /* synthetic */ jg9 f1554e;

    public ag9(jg9 jg9Var, int i, int i2, int i3, int i4) {
        this.f1554e = jg9Var;
        this.f1550a = i;
        this.f1551b = i2;
        this.f1552c = i3;
        this.f1553d = i4;
    }

    /* renamed from: a */
    public final qac m772a() {
        jg9 jg9Var = this.f1554e;
        ArrayList arrayList = jg9Var.f34151w3;
        int i = this.f1550a;
        si0 si0Var = (si0) arrayList.get(i);
        ArrayList arrayList2 = jg9Var.f34151w3;
        int i2 = this.f1551b;
        si0 si0Var2 = (si0) arrayList2.get(i2);
        TL_iv.PageBlock pageBlock = si0Var.f69504b;
        TL_iv.PageBlock pageBlock2 = si0Var2.f69504b;
        int i3 = this.f1553d;
        TL_iv.PageBlock m13220T4 = jg9Var.m13220T4(si0Var, this.f1552c, i == i2 ? i3 : -1);
        TL_iv.PageBlock m13220T42 = i == i2 ? null : jg9Var.m13220T4(si0Var2, 0, i3);
        if (m13220T4 != null) {
            si0Var.f69504b = m13220T4;
        }
        if (m13220T42 != null) {
            si0Var2.f69504b = m13220T42;
        }
        try {
            ArrayList<TL_iv.PageBlock> m13247d3 = jg9Var.m13247d3(i, i2 + 1, 0, false);
            ArrayList<TLRPC.Photo> m13189F2 = jg9Var.m13189F2(i, i2);
            ArrayList<TLRPC.Document> m13187E2 = jg9Var.m13187E2(i, i2);
            si0Var.f69504b = pageBlock;
            si0Var2.f69504b = pageBlock2;
            qac qacVar = new qac();
            qacVar.blocks = m13247d3;
            qacVar.photos = m13189F2;
            qacVar.documents = m13187E2;
            return qacVar;
        } catch (Throwable th) {
            si0Var.f69504b = pageBlock;
            si0Var2.f69504b = pageBlock2;
            throw th;
        }
    }
}
