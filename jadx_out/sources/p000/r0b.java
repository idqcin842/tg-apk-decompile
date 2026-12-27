package p000;

import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r0b implements zt2 {

    /* renamed from: a */
    public final /* synthetic */ c1b f61817a;

    public r0b(c1b c1bVar) {
        this.f61817a = c1bVar;
    }

    @Override // p000.zt2
    /* renamed from: A */
    public final boolean mo3055A() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: C */
    public final boolean mo3057C() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: D */
    public final boolean mo3058D(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: E */
    public final void mo3059E(TLRPC.Document document) {
        c1b c1bVar = this.f61817a;
        c1bVar.f7404I1.documents.remove(document);
        boolean isEmpty = c1bVar.f7404I1.documents.isEmpty();
        if (isEmpty) {
            c1bVar.dismiss();
        }
        c1bVar.f7433j1.mo2207f();
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, c1bVar.f40306H0, c1bVar.getContext());
        dialogC1536sd.mo24549t(350L);
        TLRPC.TL_stickers_removeStickerFromSet tL_stickers_removeStickerFromSet = new TLRPC.TL_stickers_removeStickerFromSet();
        tL_stickers_removeStickerFromSet.sticker = ho6.m10856c0(document, "").document;
        ConnectionsManager.getInstance(c1bVar.f40343a).sendRequest(tL_stickers_removeStickerFromSet, new wf1((Object) this, isEmpty, (Object) dialogC1536sd, (byte) 16));
    }

    @Override // p000.zt2
    /* renamed from: G */
    public final String mo3060G(boolean z) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: I */
    public final boolean mo3062I() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: J */
    public final rq5 mo3063J(ViewGroup viewGroup) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: L */
    public final void mo3064L(a5a a5aVar) {
        this.f61817a.m3522H0(a5aVar);
    }

    @Override // p000.zt2
    /* renamed from: N */
    public final boolean mo3066N() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: S */
    public final boolean mo3070S(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: U */
    public final Boolean mo3072U(TLRPC.Document document) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: V */
    public final boolean mo3073V() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: a */
    public final long mo3074a() {
        AbstractC1227e abstractC1227e = this.f61817a.f7397B1;
        if (abstractC1227e instanceof vr1) {
            return ((vr1) abstractC1227e).mo6991a();
        }
        return 0L;
    }

    @Override // p000.zt2
    /* renamed from: b */
    public final boolean mo3075b() {
        z0b z0bVar = this.f61817a.f7413R1;
        return z0bVar != null && z0bVar.mo18971b();
    }

    @Override // p000.zt2
    /* renamed from: c */
    public final boolean mo3076c() {
        z0b z0bVar = this.f61817a.f7413R1;
        return z0bVar != null && z0bVar.mo18975c();
    }

    @Override // p000.zt2
    /* renamed from: d */
    public final TLRPC.TL_messageMediaPoll mo3077d() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: e */
    public final boolean mo3078e(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: f */
    public final boolean mo3079f() {
        return this.f61817a.f7409N1 != null;
    }

    @Override // p000.zt2
    /* renamed from: g */
    public final TLRPC.PollAnswer mo3080g() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: h */
    public final boolean mo3081h() {
        TLRPC.StickerSet stickerSet;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f61817a.f7404I1;
        return tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || !stickerSet.emojis;
    }

    @Override // p000.zt2
    /* renamed from: j */
    public final boolean mo3083j() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: k */
    public final boolean mo3084k(int i) {
        return this.f61817a.f7413R1 != null;
    }

    @Override // p000.zt2
    /* renamed from: l */
    public final void mo3085l(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
        c1b c1bVar = this.f61817a;
        z0b z0bVar = c1bVar.f7413R1;
        if (z0bVar == null) {
            return;
        }
        z0bVar.mo18982e(document, str, obj, null, c1bVar.f7420Y1, z, i, 0);
        c1bVar.dismiss();
    }

    @Override // p000.zt2
    /* renamed from: n */
    public final void mo3087n(TLRPC.Document document) {
        c1b c1bVar = this.f61817a;
        c1b.m3514B0(c1bVar.f7397B1, c1bVar.f7404I1, document);
    }

    @Override // p000.zt2
    /* renamed from: o */
    public final boolean mo3088o() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: v */
    public final boolean mo3094v() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: z */
    public final w07 mo3097z() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: B */
    public final void mo3056B(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: H */
    public final void mo3061H(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: O */
    public final void mo3067O() {
    }

    @Override // p000.zt2
    /* renamed from: P */
    public final void mo3068P() {
    }

    @Override // p000.zt2
    /* renamed from: T */
    public final void mo3071T(String str) {
    }

    @Override // p000.zt2
    /* renamed from: m */
    public final void mo3086m(String str) {
    }

    @Override // p000.zt2
    /* renamed from: p */
    public final void mo3089p(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: q */
    public final void mo3090q() {
    }

    @Override // p000.zt2
    /* renamed from: s */
    public final void mo3091s() {
    }

    @Override // p000.zt2
    /* renamed from: t */
    public final void mo3092t(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: y */
    public final void mo3096y(String str) {
    }

    @Override // p000.zt2
    /* renamed from: M */
    public final void mo3065M(Object obj, Object obj2) {
    }

    @Override // p000.zt2
    /* renamed from: Q */
    public final void mo3069Q(TLRPC.InputStickerSet inputStickerSet, boolean z) {
    }

    @Override // p000.zt2
    /* renamed from: u */
    public final void mo3093u(TLRPC.StickerSet stickerSet, String str) {
    }

    @Override // p000.zt2
    /* renamed from: i */
    public final void mo3082i(CharSequence charSequence, String str, zw1 zw1Var) {
    }

    @Override // p000.zt2
    /* renamed from: x */
    public final void mo3095x(Object obj, Object obj2, boolean z, int i, int i2) {
    }
}
