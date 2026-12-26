package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pea implements zt2 {
    public final /* synthetic */ TLRPC.TL_messageMediaPoll a;
    public final /* synthetic */ TLRPC.PollAnswer b;
    public final /* synthetic */ g92 c;
    public final /* synthetic */ uea d;

    public pea(uea ueaVar, TLRPC.TL_messageMediaPoll tL_messageMediaPoll, TLRPC.PollAnswer pollAnswer, g92 g92Var) {
        this.d = ueaVar;
        this.a = tL_messageMediaPoll;
        this.b = pollAnswer;
        this.c = g92Var;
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
    public final void O() {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(this.b);
        h5a.B(this.d.a).v0(this.c.getMessageObject(), arrayList, null);
    }

    @Override // defpackage.zt2
    public final void Q(TLRPC.InputStickerSet inputStickerSet, boolean z) {
        uea ueaVar = this.d;
        wea weaVar = ueaVar.c;
        if (inputStickerSet == null || weaVar.s.getContext() == null) {
            return;
        }
        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
        tL_inputStickerSetID.access_hash = inputStickerSet.access_hash;
        tL_inputStickerSetID.id = inputStickerSet.id;
        c1b c1bVar = new c1b(weaVar.s.getContext(), weaVar.s.y1, tL_inputStickerSetID, null, null, ueaVar.b);
        c1bVar.g0 = true;
        c1bVar.h = true;
        c1bVar.Y1 = z;
        c1bVar.show();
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
        return this.d.c.s.m1;
    }

    @Override // defpackage.zt2
    public final boolean b() {
        return false;
    }

    @Override // defpackage.zt2
    public final boolean c() {
        return false;
    }

    @Override // defpackage.zt2
    public final TLRPC.TL_messageMediaPoll d() {
        return this.a;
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
        return this.b;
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
        return false;
    }

    @Override // defpackage.zt2
    public final boolean o() {
        return false;
    }

    @Override // defpackage.zt2
    public final void q() {
        h5a.B(this.d.a).v0(this.c.getMessageObject(), null, null);
    }

    @Override // defpackage.zt2
    public final boolean v() {
        return true;
    }

    @Override // defpackage.zt2
    public final w07 z() {
        return this.c.getMessageObject();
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

    @Override // defpackage.zt2
    public final void l(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
    }
}
