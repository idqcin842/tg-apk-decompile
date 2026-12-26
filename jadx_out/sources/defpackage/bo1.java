package defpackage;

import android.view.ViewGroup;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bo1 implements zt2 {
    public final /* synthetic */ vr1 a;

    public bo1(vr1 vr1Var) {
        this.a = vr1Var;
    }

    @Override // defpackage.zt2
    public final boolean A() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean C() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean D(TLRPC.Document document) {
        return false;
    }

    @Override // defpackage.zt2
    public final String G(boolean z) {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean I() {
        return false;
    }

    @Override // defpackage.zt2
    public final rq5 J(ViewGroup viewGroup) {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean N() {
        return false;
    }

    @Override // defpackage.zt2
    public final void Q(TLRPC.InputStickerSet inputStickerSet, boolean z) {
        if (inputStickerSet != null) {
            vr1 vr1Var = this.a;
            if (vr1Var.getParentActivity() != null) {
                TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                tL_inputStickerSetID.access_hash = inputStickerSet.access_hash;
                tL_inputStickerSetID.id = inputStickerSet.id;
                c1b c1bVar = new c1b(vr1Var.getParentActivity(), vr1Var, tL_inputStickerSetID, null, vr1Var.a0, vr1Var.Da);
                boolean X7 = vr1Var.X7();
                c1bVar.g0 = X7;
                c1bVar.h = X7;
                c1bVar.Y1 = z;
                vr1Var.showDialog(c1bVar);
            }
        }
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
        return true;
    }

    @Override // defpackage.zt2
    public final long a() {
        return this.a.l6;
    }

    @Override // defpackage.zt2
    public final boolean b() {
        return this.a.M4();
    }

    @Override // defpackage.zt2
    public final boolean c() {
        return this.a.g4 == 1;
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
        return false;
    }

    @Override // defpackage.zt2
    public final TLRPC.PollAnswer g() {
        return null;
    }

    @Override // defpackage.zt2
    public final boolean h() {
        return true;
    }

    @Override // defpackage.zt2
    public final boolean j() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean k(int i) {
        return true;
    }

    @Override // defpackage.zt2
    public final void l(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
        this.a.a0.e(document, str, obj, null, true, z, i, i2);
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
    public final void E(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void H(TLRPC.Document document) {
    }

    @Override // defpackage.zt2
    public final void L(a5a a5aVar) {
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
    public final void n(TLRPC.Document document) {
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
    public final void u(TLRPC.StickerSet stickerSet, String str) {
    }

    @Override // defpackage.zt2
    public final void i(CharSequence charSequence, String str, zw1 zw1Var) {
    }

    @Override // defpackage.zt2
    public final void x(Object obj, Object obj2, boolean z, int i, int i2) {
    }
}
