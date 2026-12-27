package p000;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vx3 extends g49 {

    /* renamed from: c */
    public final boolean f78261c;

    /* renamed from: d */
    public final /* synthetic */ xx3 f78262d;

    public vx3(xx3 xx3Var, boolean z) {
        this.f78262d = xx3Var;
        this.f78261c = z;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        boolean z = this.f78261c;
        xx3 xx3Var = this.f78262d;
        return (z ? xx3Var.f85206o1 : xx3Var.f85203n1).size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        ArrayList<TLRPC.Document> arrayList;
        vj5 m27616k;
        qb0 qb0Var = (qb0) j59Var.f33188a;
        boolean z = this.f78261c;
        xx3 xx3Var = this.f78262d;
        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) (z ? xx3Var.f85206o1 : xx3Var.f85203n1).get(i);
        qb0Var.setTag(stickerSetCovered);
        if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
            arrayList = ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents;
        } else if (stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered) {
            TLRPC.TL_messages_stickerSet m10986n0 = ho6.m10857d0(xx3Var.f85169d1).m10986n0(ho6.m10855b0(stickerSetCovered.set), false);
            arrayList = m10986n0 == null ? null : m10986n0.documents;
        } else {
            arrayList = stickerSetCovered.covers;
        }
        TLRPC.Document document = stickerSetCovered.cover;
        if (document == null) {
            if (arrayList == null || arrayList.isEmpty()) {
                document = null;
            } else {
                if (stickerSetCovered.set != null) {
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        if (arrayList.get(i2).f50268id == stickerSetCovered.set.thumb_document_id) {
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
                qb0Var.setColorFilter(w07.m28786C4(document) ? gkb.m9626n0(xx3Var.f85158a2) : null);
            }
            TLObject m2469x = b84.m2469x(stickerSetCovered.set.thumbs, 90, false, null, false);
            pcb m32460d = zk3.m32460d(stickerSetCovered.set.thumbs, gkb.f23718c7, 0.2f, false);
            if (m32460d != null) {
                m32460d.f56807e = 512;
                m32460d.f56808f = 512;
            }
            if (m2469x == null || w07.m28815N4(document)) {
                m2469x = document;
            }
            boolean z2 = m2469x instanceof TLRPC.Document;
            if (z2) {
                m27616k = vj5.m27608c(b84.m2469x(document.thumbs, 90, false, null, false), document);
            } else if (!(m2469x instanceof TLRPC.PhotoSize)) {
                return;
            } else {
                m27616k = vj5.m27616k((TLRPC.PhotoSize) m2469x, document, stickerSetCovered.set.thumb_version);
            }
            vj5 vj5Var = m27616k;
            if (vj5Var != null) {
                String str = !l46.m14612e(z ? 16388 : 1) ? "30_30_firstframe" : "30_30";
                if (z2 && (w07.m28809L2(document, true) || w07.m28815N4(document))) {
                    if (m32460d != null) {
                        qb0Var.m22587q(vj5.m27607b(document), str, m32460d, stickerSetCovered);
                        return;
                    } else {
                        qb0Var.m22581j(vj5.m27607b(document), str, vj5Var, null, 0, stickerSetCovered);
                        return;
                    }
                }
                if (vj5Var.f76202p == 1) {
                    qb0Var.m22585o(vj5Var, str, "tgs", m32460d, stickerSetCovered);
                } else {
                    qb0Var.m22585o(vj5Var, null, "webp", m32460d, stickerSetCovered);
                }
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        ux3 ux3Var = new ux3(this, this.f78262d.getContext());
        ux3Var.m22591u(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
        ux3Var.setLayerNum(1);
        ux3Var.setAspectFit(true);
        ux3Var.setLayoutParams(new v49(AbstractC1097nl.m16645M(34.0f), AbstractC1097nl.m16645M(34.0f)));
        return new r39(ux3Var);
    }
}
