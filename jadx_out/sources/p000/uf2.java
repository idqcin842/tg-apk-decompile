package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class uf2 extends q3f {

    /* renamed from: A0 */
    public tf2 f75362A0;

    public uf2(Context context) {
        super(context);
        m24400b(new sf2((fs8) this, (byte) 0));
    }

    public void setAdapter(tf2 tf2Var) {
        this.f75362A0 = tf2Var;
        super.setAdapter((qu7) tf2Var);
        if (tf2Var != null) {
            mo24421x(tf2Var.mo6390j(), false);
        }
    }

    @Override // p000.q3f
    @Deprecated
    public void setAdapter(qu7 qu7Var) {
        if (qu7Var instanceof tf2) {
            setAdapter((tf2) qu7Var);
        } else {
            vr8.m30339c();
        }
    }
}
