package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: il */
/* loaded from: classes.dex */
public final class C0433il extends CharacterStyle {

    /* renamed from: a */
    public final /* synthetic */ boolean f30296a;

    /* renamed from: b */
    public final /* synthetic */ int f30297b;

    /* renamed from: c */
    public final /* synthetic */ ckb f30298c;

    public C0433il(boolean z, int i, ckb ckbVar) {
        this.f30296a = z;
        this.f30297b = i;
        this.f30298c = ckbVar;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
        if (this.f30296a) {
            textPaint.setTypeface(AbstractC1097nl.m16785o());
        }
        textPaint.setColor(gkb.m9653w0(this.f30297b, this.f30298c));
    }
}
