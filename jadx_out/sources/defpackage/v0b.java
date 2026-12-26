package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v0b extends wq5 {
    public int f;
    public final /* synthetic */ c1b g;

    public v0b(c1b c1bVar) {
        this.g = c1bVar;
        this.e = (byte) 15;
        this.f = -1;
    }

    @Override // defpackage.uq5
    public final boolean o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        int i = j59Var.f;
        if (i == 3 || i != j59Var2.f) {
            return false;
        }
        c1b c1bVar = this.g;
        if (c1bVar.I1 == null) {
            return false;
        }
        int b = j59Var.b();
        int b2 = j59Var2.b();
        c1bVar.I1.documents.add(b2, c1bVar.I1.documents.remove(b));
        c1bVar.j1.j(b, b2);
        this.f = b2;
        return true;
    }

    @Override // defpackage.uq5
    public final void q(j59 j59Var, int i) {
        c1b c1bVar = this.g;
        if (i != 0 || c1bVar.l1 == null || this.f <= 0) {
            if (i == 2) {
                c1bVar.l1 = ((gza) j59Var.a).getSticker();
            }
        } else {
            TLRPC.TL_stickers_changeStickerPosition tL_stickers_changeStickerPosition = new TLRPC.TL_stickers_changeStickerPosition();
            tL_stickers_changeStickerPosition.position = this.f;
            tL_stickers_changeStickerPosition.sticker = ho6.c0(c1bVar.l1, "").document;
            this.f = -1;
            c1bVar.l1 = null;
        }
    }

    @Override // defpackage.uq5
    public final void r(j59 j59Var) {
    }

    @Override // defpackage.uq5
    public final void p(RecyclerView recyclerView, j59 j59Var, j59 j59Var2, int i, int i2, int i3) {
    }
}
