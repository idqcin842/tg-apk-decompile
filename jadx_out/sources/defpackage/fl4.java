package defpackage;

import android.text.TextUtils;
import org.telegram.messenger.voip.GroupCallMessage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fl4 implements ia3 {
    public final z5 a;
    public final i65 b;

    public fl4(z5 z5Var, GroupCallMessage groupCallMessage) {
        i65 i65Var = new i65(z5Var.getContext());
        this.b = i65Var;
        i65Var.setBackgroundColor(fk2.o(-16777216, 34));
        bma bmaVar = i65Var.w;
        bmaVar.setMaxLines(1);
        bmaVar.setSingleLine(true);
        bmaVar.setEllipsize(TextUtils.TruncateAt.END);
        i65Var.set(groupCallMessage);
        i65Var.setAlpha(0.0f);
        this.a = z5Var;
        z5Var.addView(i65Var);
    }

    @Override // defpackage.ia3
    public final void a() {
        this.a.removeView(this.b);
    }
}
