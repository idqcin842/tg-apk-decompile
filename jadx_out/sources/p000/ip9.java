package p000;

import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TL_smsjobs;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ip9 extends URLSpan {

    /* renamed from: a */
    public final /* synthetic */ TL_smsjobs.TL_smsjobs_status f30840a;

    /* renamed from: b */
    public final /* synthetic */ jp9 f30841b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ip9(jp9 jp9Var, TL_smsjobs.TL_smsjobs_status tL_smsjobs_status) {
        super("");
        this.f30841b = jp9Var;
        this.f30840a = tL_smsjobs_status;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        ur4.m26983U0(this.f30841b.f34827n, this.f30840a.last_gift_slug, null);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        ckb ckbVar;
        int i = gkb.f23278J6;
        ckbVar = ((AbstractC1227e) this.f30841b.f34827n).resourceProvider;
        textPaint.setColor(gkb.m9653w0(i, ckbVar));
    }
}
