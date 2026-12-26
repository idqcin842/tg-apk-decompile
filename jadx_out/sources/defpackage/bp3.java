package defpackage;

import android.text.Editable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bp3 implements v8c {
    public final /* synthetic */ gp3 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ bp3(gp3 gp3Var, int i, int i2) {
        this.a = gp3Var;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        gp3 gp3Var = this.a;
        Editable text = gp3Var.getText();
        int i = this.b;
        text.replace(i, this.c, charSequence);
        gp3Var.setSelection(i, charSequence.length() + i);
    }
}
