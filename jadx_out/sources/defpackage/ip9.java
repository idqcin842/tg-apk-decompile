package defpackage;

import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ip9 extends URLSpan {
    public final /* synthetic */ TL_smsjobs.TL_smsjobs_status a;
    public final /* synthetic */ jp9 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ip9(jp9 jp9Var, TL_smsjobs.TL_smsjobs_status tL_smsjobs_status) {
        super("");
        this.b = jp9Var;
        this.a = tL_smsjobs_status;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        ur4.U0(this.b.n, this.a.last_gift_slug, null);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        ckb ckbVar;
        int i = gkb.J6;
        ckbVar = ((e) this.b.n).resourceProvider;
        textPaint.setColor(gkb.w0(i, ckbVar));
    }
}
