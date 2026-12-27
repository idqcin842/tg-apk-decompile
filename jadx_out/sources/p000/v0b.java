package p000;

import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v0b extends wq5 {

    /* renamed from: f */
    public int f74929f;

    /* renamed from: g */
    public final /* synthetic */ c1b f74930g;

    public v0b(c1b c1bVar) {
        this.f74930g = c1bVar;
        this.f81230e = (byte) 15;
        this.f74929f = -1;
    }

    @Override // p000.uq5
    /* renamed from: o */
    public final boolean mo6508o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        int i = j59Var.f33193f;
        if (i == 3 || i != j59Var2.f33193f) {
            return false;
        }
        c1b c1bVar = this.f74930g;
        if (c1bVar.f7404I1 == null) {
            return false;
        }
        int m13006b = j59Var.m13006b();
        int m13006b2 = j59Var2.m13006b();
        c1bVar.f7404I1.documents.add(m13006b2, c1bVar.f7404I1.documents.remove(m13006b));
        c1bVar.f7433j1.mo6830j(m13006b, m13006b2);
        this.f74929f = m13006b2;
        return true;
    }

    @Override // p000.uq5
    /* renamed from: q */
    public final void mo6509q(j59 j59Var, int i) {
        c1b c1bVar = this.f74930g;
        if (i != 0 || c1bVar.f7437l1 == null || this.f74929f <= 0) {
            if (i == 2) {
                c1bVar.f7437l1 = ((gza) j59Var.f33188a).getSticker();
            }
        } else {
            TLRPC.TL_stickers_changeStickerPosition tL_stickers_changeStickerPosition = new TLRPC.TL_stickers_changeStickerPosition();
            tL_stickers_changeStickerPosition.position = this.f74929f;
            tL_stickers_changeStickerPosition.sticker = ho6.m10856c0(c1bVar.f7437l1, "").document;
            this.f74929f = -1;
            c1bVar.f7437l1 = null;
        }
    }

    @Override // p000.uq5
    /* renamed from: r */
    public final void mo6510r(j59 j59Var) {
    }

    @Override // p000.uq5
    /* renamed from: p */
    public final void mo8891p(RecyclerView recyclerView, j59 j59Var, j59 j59Var2, int i, int i2, int i3) {
    }
}
