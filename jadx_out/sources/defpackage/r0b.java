package defpackage;

import android.view.ViewGroup;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r0b implements zt2 {
    public final /* synthetic */ c1b a;

    public r0b(c1b c1bVar) {
        this.a = c1bVar;
    }

    @Override // defpackage.zt2
    public final boolean A() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean C() {
        return true;
    }

    @Override // defpackage.zt2
    public final boolean D(TLRPC.Document document) {
        return false;
    }

    @Override // defpackage.zt2
    public final void E(TLRPC.Document document) {
        c1b c1bVar = this.a;
        c1bVar.I1.documents.remove(document);
        boolean isEmpty = c1bVar.I1.documents.isEmpty();
        if (isEmpty) {
            c1bVar.dismiss();
        }
        c1bVar.j1.f();
        sd sdVar = new sd(3, c1bVar.H0, c1bVar.getContext());
        sdVar.t(350L);
        TLRPC.TL_stickers_removeStickerFromSet tL_stickers_removeStickerFromSet = new TLRPC.TL_stickers_removeStickerFromSet();
        tL_stickers_removeStickerFromSet.sticker = ho6.c0(document, "").document;
        ConnectionsManager.getInstance(c1bVar.a).sendRequest(tL_stickers_removeStickerFromSet, new wf1((Object) this, isEmpty, (Object) sdVar, (byte) 16));
    }

    @Override // defpackage.zt2
    public final String G(boolean z) {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean I() {
        return true;
    }

    @Override // defpackage.zt2
    public final rq5 J(ViewGroup viewGroup) {
        return null;
    }

    @Override // defpackage.zt2
    public final void L(a5a a5aVar) {
        this.a.H0(a5aVar);
    }

    @Override // defpackage.zt2
    public final boolean N() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean S(TLRPC.Document document) {
        return false;
    }

    @Override // defpackage.zt2
    public final Boolean U(TLRPC.Document document) {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean V() {
        return false;
    }

    @Override // defpackage.zt2
    public final long a() {
        e eVar = this.a.B1;
        if (eVar instanceof vr1) {
            return ((vr1) eVar).a();
        }
        return 0L;
    }

    @Override // defpackage.zt2
    public final boolean b() {
        z0b z0bVar = this.a.R1;
        return z0bVar != null && z0bVar.b();
    }

    @Override // defpackage.zt2
    public final boolean c() {
        z0b z0bVar = this.a.R1;
        return z0bVar != null && z0bVar.c();
    }

    @Override // defpackage.zt2
    public final TLRPC.TL_messageMediaPoll d() {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean e(TLRPC.Document document) {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean f() {
        return this.a.N1 != null;
    }

    @Override // defpackage.zt2
    public final TLRPC.PollAnswer g() {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean h() {
        TLRPC.StickerSet stickerSet;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.a.I1;
        return tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || !stickerSet.emojis;
    }

    @Override // defpackage.zt2
    public final boolean j() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean k(int i) {
        return this.a.R1 != null;
    }

    @Override // defpackage.zt2
    public final void l(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
        c1b c1bVar = this.a;
        z0b z0bVar = c1bVar.R1;
        if (z0bVar == null) {
            return;
        }
        z0bVar.e(document, str, obj, null, c1bVar.Y1, z, i, 0);
        c1bVar.dismiss();
    }

    @Override // defpackage.zt2
    public final void n(TLRPC.Document document) {
        c1b c1bVar = this.a;
        c1b.B0(c1bVar.B1, c1bVar.I1, document);
    }

    @Override // defpackage.zt2
    public final boolean o() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean v() {
        return true;
    }

    @Override // defpackage.zt2
    public final w07 z() {
        return null;
    }

    @Override // defpackage.zt2
    public final void B(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void H(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void O() {
    }

    @Override // defpackage.zt2
    public final void P() {
    }

    @Override // defpackage.zt2
    public final void T(String str) {
    }

    @Override // defpackage.zt2
    public final void m(String str) {
    }

    @Override // defpackage.zt2
    public final void p(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void q() {
    }

    @Override // defpackage.zt2
    public final void s() {
    }

    @Override // defpackage.zt2
    public final void t(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void y(String str) {
    }

    @Override // defpackage.zt2
    public final void M(Object obj, Object obj2) {
    }

    @Override // defpackage.zt2
    public final void Q(TLRPC.InputStickerSet inputStickerSet, boolean z) {
    }

    @Override // defpackage.zt2
    public final void u(TLRPC.StickerSet stickerSet, String str) {
    }

    @Override // defpackage.zt2
    public final void i(CharSequence charSequence, String str, zw1 zw1Var) {
    }

    @Override // defpackage.zt2
    public final void x(Object obj, Object obj2, boolean z, int i, int i2) {
    }
}
