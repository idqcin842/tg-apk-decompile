package defpackage;

import android.graphics.Paint;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z28 implements zx6 {
    public final /* synthetic */ d48 a;

    public z28(d48 d48Var) {
        this.a = d48Var;
    }

    @Override // defpackage.zx6
    public final Paint.FontMetricsInt S() {
        return this.a.B1.getEditField().getPaint().getFontMetricsInt();
    }

    @Override // defpackage.zx6
    public final void c0(TLRPC.TL_document tL_document, String str, Object obj) {
        d48 d48Var = this.a;
        tj.X(d48Var.c2, d48Var.b1, 1, new ir0(this, tL_document, str, obj, (byte) 14));
    }

    @Override // defpackage.zx6
    public final void o0(int i, int i2, CharSequence charSequence, boolean z) {
        this.a.B1.x1(i, i2, charSequence, z);
    }

    @Override // defpackage.zx6
    public final void t(TLRPC.BotInlineResult botInlineResult, boolean z, int i) {
        d48 d48Var = this.a;
        tj.X(d48Var.c2, d48Var.b1, 1, new i02(this, botInlineResult, z, i, (byte) 1));
    }

    @Override // defpackage.zx6
    public final void t0(String str) {
        w28 w28Var = this.a.B1;
        w28Var.a0();
        w28Var.V0.d(str);
    }
}
