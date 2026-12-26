package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class nk0 extends uc0 {
    public static final /* synthetic */ int w = 0;
    public byte s;

    public nk0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.d.setTypeface(nl.o());
    }

    @Override // defpackage.uc0
    public final boolean b() {
        return !(this instanceof ok0);
    }

    @Override // defpackage.uc0
    public void d() {
        this.c.setLayoutParams(ame.d(40, 40.0f, (s76.a0 ? 5 : 3) | 16, 57.0f, 0.0f, 57.0f, 0.0f));
        boolean z = s76.a0;
        this.d.setLayoutParams(ame.d(-1, -2.0f, (z ? 5 : 3) | 16, z ? 20.0f : 109.0f, 0.0f, z ? 109.0f : 20.0f, 0.0f));
        boolean z2 = s76.a0;
        this.e.setLayoutParams(ame.d(-1, -2.0f, (z2 ? 5 : 3) | 16, z2 ? 20.0f : 109.0f, 0.0f, z2 ? 109.0f : 20.0f, 0.0f));
        this.f.setLayoutParams(ame.d(22, 22.0f, (s76.a0 ? 5 : 3) | 16, 16.0f, 0.0f, 15.0f, 0.0f));
    }

    public int getSelectedType() {
        return this.s;
    }
}
