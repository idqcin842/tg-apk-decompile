package p000;

import android.text.Editable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bp3 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ gp3 f6359a;

    /* renamed from: b */
    public final /* synthetic */ int f6360b;

    /* renamed from: c */
    public final /* synthetic */ int f6361c;

    public /* synthetic */ bp3(gp3 gp3Var, int i, int i2) {
        this.f6359a = gp3Var;
        this.f6360b = i;
        this.f6361c = i2;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        gp3 gp3Var = this.f6359a;
        Editable text = gp3Var.getText();
        int i = this.f6360b;
        text.replace(i, this.f6361c, charSequence);
        gp3Var.setSelection(i, charSequence.length() + i);
    }
}
