package p000;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dr1 implements zt2 {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.TL_messageMediaPoll f13448a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.PollAnswer f13449b;

    /* renamed from: c */
    public final /* synthetic */ g92 f13450c;

    /* renamed from: d */
    public final /* synthetic */ fr1 f13451d;

    public dr1(fr1 fr1Var, TLRPC.TL_messageMediaPoll tL_messageMediaPoll, TLRPC.PollAnswer pollAnswer, g92 g92Var) {
        this.f13451d = fr1Var;
        this.f13448a = tL_messageMediaPoll;
        this.f13449b = pollAnswer;
        this.f13450c = g92Var;
    }

    @Override // p000.zt2
    /* renamed from: A */
    public final boolean mo3055A() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: C */
    public final boolean mo3057C() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: D */
    public final boolean mo3058D(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: G */
    public final String mo3060G(boolean z) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: I */
    public final boolean mo3062I() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: J */
    public final rq5 mo3063J(ViewGroup viewGroup) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: N */
    public final boolean mo3066N() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: O */
    public final void mo3067O() {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(this.f13449b);
        h5a sendMessagesHelper = this.f13451d.f19399a.getSendMessagesHelper();
        g92 g92Var = this.f13450c;
        sendMessagesHelper.m10220v0(g92Var.getMessageObject(), arrayList, null);
        g92Var.m8658Z(true);
    }

    @Override // p000.zt2
    /* renamed from: Q */
    public final void mo3069Q(TLRPC.InputStickerSet inputStickerSet, boolean z) {
        vr1 vr1Var = this.f13451d.f19399a;
        if (inputStickerSet == null || vr1Var.getParentActivity() == null) {
            return;
        }
        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
        tL_inputStickerSetID.access_hash = inputStickerSet.access_hash;
        tL_inputStickerSetID.f50285id = inputStickerSet.f50285id;
        c1b c1bVar = new c1b(vr1Var.getParentActivity(), vr1Var, tL_inputStickerSetID, null, vr1Var.f77100a0, vr1Var.f76779Da);
        boolean mo9859X7 = vr1Var.mo9859X7();
        c1bVar.f40361g0 = mo9859X7;
        c1bVar.f40362h = mo9859X7;
        c1bVar.f7420Y1 = z;
        vr1Var.showDialog(c1bVar);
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
        return true;
    }

    @Override // p000.zt2
    /* renamed from: a */
    public final long mo3074a() {
        return this.f13451d.f19399a.f77266l6;
    }

    @Override // p000.zt2
    /* renamed from: b */
    public final boolean mo3075b() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: c */
    public final boolean mo3076c() {
        return this.f13451d.f19399a.f77193g4 == 1;
    }

    @Override // p000.zt2
    /* renamed from: d */
    public final TLRPC.TL_messageMediaPoll mo3077d() {
        return this.f13448a;
    }

    @Override // p000.zt2
    /* renamed from: e */
    public final boolean mo3078e(TLRPC.Document document) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: f */
    public final boolean mo3079f() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: g */
    public final TLRPC.PollAnswer mo3080g() {
        return this.f13449b;
    }

    @Override // p000.zt2
    /* renamed from: h */
    public final boolean mo3081h() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: j */
    public final boolean mo3083j() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: k */
    public final boolean mo3084k(int i) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: o */
    public final boolean mo3088o() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: q */
    public final void mo3090q() {
        h5a sendMessagesHelper = this.f13451d.f19399a.getSendMessagesHelper();
        g92 g92Var = this.f13450c;
        sendMessagesHelper.m10220v0(g92Var.getMessageObject(), null, null);
        g92Var.m8658Z(true);
    }

    @Override // p000.zt2
    /* renamed from: v */
    public final boolean mo3094v() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: z */
    public final w07 mo3097z() {
        return this.f13450c.getMessageObject();
    }

    @Override // p000.zt2
    /* renamed from: B */
    public final void mo3056B(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: E */
    public final void mo3059E(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: H */
    public final void mo3061H(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: L */
    public final void mo3064L(a5a a5aVar) {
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
    /* renamed from: n */
    public final void mo3087n(TLRPC.Document document) {
    }

    @Override // p000.zt2
    /* renamed from: p */
    public final void mo3089p(TLRPC.Document document) {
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

    @Override // p000.zt2
    /* renamed from: l */
    public final void mo3085l(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
    }
}
