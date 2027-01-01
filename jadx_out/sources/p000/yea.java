package p000;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yea implements zt2 {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.TL_messageMediaPoll f89444a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.PollAnswer f89445b;

    /* renamed from: c */
    public final /* synthetic */ g92 f89446c;

    /* renamed from: d */
    public final /* synthetic */ dfa f89447d;

    public yea(dfa dfaVar, TLRPC.TL_messageMediaPoll tL_messageMediaPoll, TLRPC.PollAnswer pollAnswer, g92 g92Var) {
        this.f89447d = dfaVar;
        this.f89444a = tL_messageMediaPoll;
        this.f89445b = pollAnswer;
        this.f89446c = g92Var;
    }

    @Override // p000.zt2
    /* renamed from: A0 */
    public final boolean mo97A0(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: E1 */
    public final Boolean mo99E1(TLRPC.Document document) {
        return null;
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
        return true;
    }

    @Override // p000.zt2
    /* renamed from: L0 */
    public final boolean mo105L0() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: M0 */
    public final ht5 mo107M0(ViewGroup viewGroup) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: S */
    public final void mo108S() {
        h6a.m10107B(this.f89447d.f12009a).m10180v0(this.f89446c.getMessageObject(), null, null);
    }

    @Override // p000.zt2
    /* renamed from: a */
    public final long mo110a() {
        return this.f89447d.f12011c.f15375s.f75485c1;
    }

    @Override // p000.zt2
    /* renamed from: b */
    public final boolean mo112b() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: e */
    public final boolean mo115e() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: f1 */
    public final boolean mo117f1() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: g */
    public final TLRPC.TL_messageMediaPoll mo118g() {
        return this.f89444a;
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
    /* renamed from: i1 */
    public final void mo122i1() {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(this.f89445b);
        h6a.m10107B(this.f89447d.f12009a).m10180v0(this.f89446c.getMessageObject(), arrayList, null);
    }

    @Override // p000.zt2
    /* renamed from: k */
    public final boolean mo123k() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: n */
    public final TLRPC.PollAnswer mo125n() {
        return this.f89445b;
    }

    @Override // p000.zt2
    /* renamed from: p */
    public final boolean mo127p() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: q0 */
    public final h27 mo128q0() {
        return this.f89446c.getMessageObject();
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
        return false;
    }

    @Override // p000.zt2
    /* renamed from: w1 */
    public final boolean mo135w1(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: y */
    public final void mo137y(owb owbVar, boolean z) {
        dfa dfaVar = this.f89447d;
        efa efaVar = dfaVar.f12011c;
        if (owbVar == null || efaVar.f15375s.getContext() == null) {
            return;
        }
        wwb wwbVar = new wwb();
        wwbVar.access_hash = owbVar.access_hash;
        wwbVar.f57371id = owbVar.f57371id;
        l1b l1bVar = new l1b(efaVar.f15375s.getContext(), efaVar.f15375s.f75511k1, wwbVar, null, null, dfaVar.f12010b);
        l1bVar.f6414j0 = true;
        l1bVar.f6409h = true;
        l1bVar.f39394b2 = z;
        l1bVar.show();
    }

    @Override // p000.zt2
    /* renamed from: y0 */
    public final boolean mo138y0() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: U */
    public final void mo109U() {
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
    /* renamed from: D0 */
    public final void mo98D0(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: G */
    public final void mo100G(TLRPC.Document document) {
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
    /* renamed from: a1 */
    public final void mo111a1(z5a z5aVar) {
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
    /* renamed from: h1 */
    public final void mo120h1(CharSequence charSequence, String str, ft1 ft1Var) {
    }

    @Override // p000.zt2
    /* renamed from: k0 */
    public final void mo124k0(Object obj, Object obj2, boolean z, int i, int i2) {
    }

    @Override // p000.zt2
    /* renamed from: w */
    public final void mo134w(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
    }
}
