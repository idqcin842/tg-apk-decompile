package p000;

import android.text.Editable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pq3 implements twe {

    /* renamed from: a */
    public final /* synthetic */ uq3 f60019a;

    /* renamed from: b */
    public final /* synthetic */ int f60020b;

    /* renamed from: c */
    public final /* synthetic */ int f60021c;

    public /* synthetic */ pq3(uq3 uq3Var, int i, int i2) {
        this.f60019a = uq3Var;
        this.f60020b = i;
        this.f60021c = i2;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        uq3 uq3Var = this.f60019a;
        Editable text = uq3Var.getText();
        int i = this.f60020b;
        text.replace(i, this.f60021c, charSequence);
        uq3Var.setSelection(i, charSequence.length() + i);
    }
}
