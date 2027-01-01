package p000;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zy3 extends n59 {

    /* renamed from: c */
    public final boolean f94596c;

    /* renamed from: d */
    public final /* synthetic */ bz3 f94597d;

    public zy3(bz3 bz3Var, boolean z) {
        this.f94597d = bz3Var;
        this.f94596c = z;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        boolean z = this.f94596c;
        bz3 bz3Var = this.f94597d;
        return (z ? bz3Var.f7024r1 : bz3Var.f7020q1).size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        ArrayList<TLRPC.Document> arrayList;
        fm5 m7242k;
        mc0 mc0Var = (mc0) o69Var.f49577a;
        boolean z = this.f94596c;
        bz3 bz3Var = this.f94597d;
        kgc kgcVar = (kgc) (z ? bz3Var.f7024r1 : bz3Var.f7020q1).get(i);
        mc0Var.setTag(kgcVar);
        if (kgcVar instanceof mgc) {
            arrayList = ((mgc) kgcVar).documents;
        } else if (kgcVar instanceof ogc) {
            TLRPC.TL_messages_stickerSet m5346o0 = dq6.m5214e0(bz3Var.f6988g1).m5346o0(dq6.m5211c0(kgcVar.set), false);
            arrayList = m5346o0 == null ? null : m5346o0.documents;
        } else {
            arrayList = kgcVar.covers;
        }
        TLRPC.Document document = kgcVar.cover;
        if (document == null) {
            if (arrayList == null || arrayList.isEmpty()) {
                document = null;
            } else {
                if (kgcVar.set != null) {
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        if (arrayList.get(i2).f52117id == kgcVar.set.thumb_document_id) {
                            document = arrayList.get(i2);
                            break;
                        }
                    }
                }
                document = null;
                if (document == null) {
                    document = arrayList.get(0);
                }
            }
        }
        if (document != null) {
            if (z) {
                mc0Var.setColorFilter(h27.m9661O4(document) ? w7e.m30871m0(bz3Var.f6978d2) : null);
            }
            TLObject m24569y = q94.m24569y(kgcVar.set.thumbs, 90, false, null, false);
            cdb m18713d = om3.m18713d(kgcVar.set.thumbs, w7e.f81445W6, 0.2f, false);
            if (m18713d != null) {
                m18713d.f8185d = 512;
                m18713d.f8186e = 512;
            }
            if (m24569y == null || h27.m9692a5(document)) {
                m24569y = document;
            }
            boolean z2 = m24569y instanceof TLRPC.Document;
            if (z2) {
                m7242k = fm5.m7234c(q94.m24569y(document.thumbs, 90, false, null, false), document);
            } else if (!(m24569y instanceof TLRPC.PhotoSize)) {
                return;
            } else {
                m7242k = fm5.m7242k((TLRPC.PhotoSize) m24569y, document, kgcVar.set.thumb_version);
            }
            fm5 fm5Var = m7242k;
            if (fm5Var != null) {
                String str = !rdh.m25977e(z ? 16388 : 1) ? "30_30_firstframe" : "30_30";
                if (z2 && (h27.m9673V2(document, true) || h27.m9692a5(document))) {
                    if (m18713d != null) {
                        mc0Var.m16320q(fm5.m7233b(document), str, m18713d, kgcVar);
                        return;
                    } else {
                        mc0Var.m16314i(fm5.m7233b(document), str, fm5Var, null, 0, kgcVar);
                        return;
                    }
                }
                if (fm5Var.f18759p == 1) {
                    mc0Var.m16318o(fm5Var, str, "tgs", m18713d, kgcVar);
                } else {
                    mc0Var.m16318o(fm5Var, null, "webp", m18713d, kgcVar);
                }
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        yy3 yy3Var = new yy3(this, this.f94597d.getContext());
        yy3Var.m16324u(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
        yy3Var.setLayerNum(1);
        yy3Var.setAspectFit(true);
        yy3Var.setLayoutParams(new a69(AbstractC0361gm.m8796M(34.0f), AbstractC0361gm.m8796M(34.0f)));
        return new y49(yy3Var);
    }
}
