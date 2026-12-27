package p000;

import android.text.TextUtils;
import org.telegram.messenger.voip.GroupCallMessage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fl4 implements ia3 {

    /* renamed from: a */
    public final C1787z5 f19021a;

    /* renamed from: b */
    public final i65 f19022b;

    public fl4(C1787z5 c1787z5, GroupCallMessage groupCallMessage) {
        i65 i65Var = new i65(c1787z5.getContext());
        this.f19022b = i65Var;
        i65Var.setBackgroundColor(fk2.m7638o(-16777216, 34));
        bma bmaVar = i65Var.f29182w;
        bmaVar.setMaxLines(1);
        bmaVar.setSingleLine(true);
        bmaVar.setEllipsize(TextUtils.TruncateAt.END);
        i65Var.set(groupCallMessage);
        i65Var.setAlpha(0.0f);
        this.f19021a = c1787z5;
        c1787z5.addView(i65Var);
    }

    @Override // p000.ia3
    /* renamed from: a */
    public final void mo5042a() {
        this.f19021a.removeView(this.f19022b);
    }
}
