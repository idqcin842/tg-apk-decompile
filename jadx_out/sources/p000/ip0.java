package p000;

import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ip0 extends w07 {

    /* renamed from: u3 */
    public TL_iv.RichMessage f30725u3;

    /* renamed from: v3 */
    public final /* synthetic */ boolean f30726v3;

    /* renamed from: w3 */
    public final /* synthetic */ TLRPC.BotInlineResult f30727w3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ip0(int i, TLRPC.TL_message tL_message, boolean z, TLRPC.BotInlineResult botInlineResult) {
        super(i, tL_message, true, true);
        this.f30726v3 = z;
        this.f30727w3 = botInlineResult;
    }

    @Override // p000.w07
    /* renamed from: E0 */
    public final TL_iv.RichMessage mo11980E0() {
        if (!this.f30726v3) {
            return super.mo11980E0();
        }
        TL_iv.RichMessage richMessage = this.f30725u3;
        if (richMessage != null) {
            return richMessage;
        }
        TL_iv.RichMessage m13632n = jxc.m13632n(jxc.m13641w(this.f78652K1, this.f30727w3));
        this.f30725u3 = m13632n;
        return m13632n;
    }

    @Override // p000.w07
    /* renamed from: O3 */
    public final boolean mo11981O3() {
        return false;
    }

    @Override // p000.w07
    /* renamed from: P3 */
    public final boolean mo1851P3() {
        return false;
    }
}
