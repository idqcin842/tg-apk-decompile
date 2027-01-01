package p000;

import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a1b implements zt2 {

    /* renamed from: a */
    public final /* synthetic */ l1b f182a;

    public a1b(l1b l1bVar) {
        this.f182a = l1bVar;
    }

    @Override // p000.zt2
    /* renamed from: A0 */
    public final boolean mo97A0(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: D0 */
    public final void mo98D0(TLRPC.Document document) {
        l1b l1bVar = this.f182a;
        l1bVar.f39378L1.documents.remove(document);
        boolean isEmpty = l1bVar.f39378L1.documents.isEmpty();
        if (isEmpty) {
            l1bVar.dismiss();
        }
        l1bVar.f39407m1.mo801f();
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, l1bVar.f6358K0, l1bVar.getContext());
        dialogC1643ve.mo2231r(350L);
        uyd uydVar = new uyd();
        uydVar.sticker = dq6.m5212d0(document, "").document;
        ConnectionsManager.getInstance(l1bVar.f6389a).sendRequest(uydVar, new ig1((Object) this, isEmpty, (Object) dialogC1643ve, (byte) 17));
    }

    @Override // p000.zt2
    /* renamed from: E1 */
    public final Boolean mo99E1(TLRPC.Document document) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: G */
    public final void mo100G(TLRPC.Document document) {
        l1b l1bVar = this.f182a;
        l1b.m15093C0(l1bVar.f39371E1, l1bVar.f39378L1, document);
    }

    @Override // p000.zt2
    /* renamed from: G0 */
    public final String mo101G0(boolean z) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: I */
    public final boolean mo102I() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: J1 */
    public final boolean mo104J1() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: L0 */
    public final boolean mo105L0() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: M0 */
    public final ht5 mo107M0(ViewGroup viewGroup) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: a */
    public final long mo110a() {
        AbstractC1224e abstractC1224e = this.f182a.f39371E1;
        if (abstractC1224e instanceof pr1) {
            return ((pr1) abstractC1224e).mo9326a();
        }
        return 0L;
    }

    @Override // p000.zt2
    /* renamed from: a1 */
    public final void mo111a1(z5a z5aVar) {
        this.f182a.m15101I0(z5aVar);
    }

    @Override // p000.zt2
    /* renamed from: b */
    public final boolean mo112b() {
        i1b i1bVar = this.f182a.f39387U1;
        return i1bVar != null && i1bVar.mo11353b();
    }

    @Override // p000.zt2
    /* renamed from: e */
    public final boolean mo115e() {
        i1b i1bVar = this.f182a.f39387U1;
        return i1bVar != null && i1bVar.mo11355e();
    }

    @Override // p000.zt2
    /* renamed from: f1 */
    public final boolean mo117f1() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: g */
    public final TLRPC.TL_messageMediaPoll mo118g() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: h0 */
    public final boolean mo119h0() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: i */
    public final boolean mo121i(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: k */
    public final boolean mo123k() {
        return this.f182a.f39383Q1 != null;
    }

    @Override // p000.zt2
    /* renamed from: n */
    public final TLRPC.PollAnswer mo125n() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: p */
    public final boolean mo127p() {
        TLRPC.StickerSet stickerSet;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f182a.f39378L1;
        return tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || !stickerSet.emojis;
    }

    @Override // p000.zt2
    /* renamed from: q0 */
    public final h27 mo128q0() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: r */
    public final boolean mo129r() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: s0 */
    public final boolean mo130s0() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: u */
    public final boolean mo132u(int i) {
        return this.f182a.f39387U1 != null;
    }

    @Override // p000.zt2
    /* renamed from: w */
    public final void mo134w(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
        l1b l1bVar = this.f182a;
        i1b i1bVar = l1bVar.f39387U1;
        if (i1bVar == null) {
            return;
        }
        i1bVar.mo11354d(document, str, obj, null, l1bVar.f39394b2, z, i, 0);
        l1bVar.dismiss();
    }

    @Override // p000.zt2
    /* renamed from: w1 */
    public final boolean mo135w1(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: y0 */
    public final boolean mo138y0() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: S */
    public final void mo108S() {
    }

    @Override // p000.zt2
    /* renamed from: U */
    public final void mo109U() {
    }

    @Override // p000.zt2
    /* renamed from: i1 */
    public final void mo122i1() {
    }

    @Override // p000.zt2
    /* renamed from: t1 */
    public final void mo131t1() {
    }

    @Override // p000.zt2
    /* renamed from: A */
    public final void mo96A(String str) {
    }

    @Override // p000.zt2
    /* renamed from: J0 */
    public final void mo103J0(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: M */
    public final void mo106M(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: c0 */
    public final void mo114c0(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: n0 */
    public final void mo126n0(String str) {
    }

    @Override // p000.zt2
    /* renamed from: u0 */
    public final void mo133u0(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: x1 */
    public final void mo136x1(String str) {
    }

    @Override // p000.zt2
    /* renamed from: b1 */
    public final void mo113b1(Object obj, Object obj2) {
    }

    @Override // p000.zt2
    /* renamed from: f0 */
    public final void mo116f0(TLRPC.StickerSet stickerSet, String str) {
    }

    @Override // p000.zt2
    /* renamed from: y */
    public final void mo137y(owb owbVar, boolean z) {
    }

    @Override // p000.zt2
    /* renamed from: h1 */
    public final void mo120h1(CharSequence charSequence, String str, ft1 ft1Var) {
    }

    @Override // p000.zt2
    /* renamed from: k0 */
    public final void mo124k0(Object obj, Object obj2, boolean z, int i, int i2) {
    }
}
