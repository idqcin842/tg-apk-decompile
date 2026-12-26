package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vx3 extends g49 {
    public final boolean c;
    public final /* synthetic */ xx3 d;

    public vx3(xx3 xx3Var, boolean z) {
        this.d = xx3Var;
        this.c = z;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        boolean z = this.c;
        xx3 xx3Var = this.d;
        return (z ? xx3Var.o1 : xx3Var.n1).size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        ArrayList<TLRPC.Document> arrayList;
        vj5 k;
        qb0 qb0Var = (qb0) j59Var.a;
        boolean z = this.c;
        xx3 xx3Var = this.d;
        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) (z ? xx3Var.o1 : xx3Var.n1).get(i);
        qb0Var.setTag(stickerSetCovered);
        if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
            arrayList = ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents;
        } else if (stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered) {
            TLRPC.TL_messages_stickerSet n0 = ho6.d0(xx3Var.d1).n0(ho6.b0(stickerSetCovered.set), false);
            arrayList = n0 == null ? null : n0.documents;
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
                        if (arrayList.get(i2).id == stickerSetCovered.set.thumb_document_id) {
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
                qb0Var.setColorFilter(w07.C4(document) ? gkb.n0(xx3Var.a2) : null);
            }
            TLObject x = b84.x(stickerSetCovered.set.thumbs, 90, false, null, false);
            pcb d = zk3.d(stickerSetCovered.set.thumbs, gkb.c7, 0.2f, false);
            if (d != null) {
                d.e = 512;
                d.f = 512;
            }
            if (x == null || w07.N4(document)) {
                x = document;
            }
            boolean z2 = x instanceof TLRPC.Document;
            if (z2) {
                k = vj5.c(b84.x(document.thumbs, 90, false, null, false), document);
            } else if (!(x instanceof TLRPC.PhotoSize)) {
                return;
            } else {
                k = vj5.k((TLRPC.PhotoSize) x, document, stickerSetCovered.set.thumb_version);
            }
            vj5 vj5Var = k;
            if (vj5Var != null) {
                String str = !l46.e(z ? 16388 : 1) ? "30_30_firstframe" : "30_30";
                if (z2 && (w07.L2(document, true) || w07.N4(document))) {
                    if (d != null) {
                        qb0Var.q(vj5.b(document), str, d, stickerSetCovered);
                        return;
                    } else {
                        qb0Var.j(vj5.b(document), str, vj5Var, null, 0, stickerSetCovered);
                        return;
                    }
                }
                if (vj5Var.p == 1) {
                    qb0Var.o(vj5Var, str, "tgs", d, stickerSetCovered);
                } else {
                    qb0Var.o(vj5Var, null, "webp", d, stickerSetCovered);
                }
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        ux3 ux3Var = new ux3(this, this.d.getContext());
        ux3Var.u(nl.M(24.0f), nl.M(24.0f));
        ux3Var.setLayerNum(1);
        ux3Var.setAspectFit(true);
        ux3Var.setLayoutParams(new v49(nl.M(34.0f), nl.M(34.0f)));
        return new r39(ux3Var);
    }
}
