package p000;

import android.graphics.Paint;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z28 implements zx6 {

    /* renamed from: a */
    public final /* synthetic */ d48 f88825a;

    public z28(d48 d48Var) {
        this.f88825a = d48Var;
    }

    @Override // p000.zx6
    /* renamed from: S */
    public final Paint.FontMetricsInt mo1111S() {
        return this.f88825a.f11177B1.getEditField().getPaint().getFontMetricsInt();
    }

    @Override // p000.zx6
    /* renamed from: c0 */
    public final void mo1115c0(TLRPC.TL_document tL_document, String str, Object obj) {
        d48 d48Var = this.f88825a;
        AbstractC1579tj.m25859X(d48Var.f11268c2, d48Var.f11263b1, 1, new ir0(this, tL_document, str, obj, (byte) 14));
    }

    @Override // p000.zx6
    /* renamed from: o0 */
    public final void mo1128o0(int i, int i2, CharSequence charSequence, boolean z) {
        this.f88825a.f11177B1.m19051x1(i, i2, charSequence, z);
    }

    @Override // p000.zx6
    /* renamed from: t */
    public final void mo1133t(TLRPC.BotInlineResult botInlineResult, boolean z, int i) {
        d48 d48Var = this.f88825a;
        AbstractC1579tj.m25859X(d48Var.f11268c2, d48Var.f11263b1, 1, new i02(this, botInlineResult, z, i, (byte) 1));
    }

    @Override // p000.zx6
    /* renamed from: t0 */
    public final void mo1134t0(String str) {
        w28 w28Var = this.f88825a.f11177B1;
        w28Var.m18968a0();
        w28Var.f51090V0.m31102d(str);
    }
}
