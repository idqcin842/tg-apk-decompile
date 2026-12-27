package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class nk0 extends uc0 {

    /* renamed from: w */
    public static final /* synthetic */ int f46012w = 0;

    /* renamed from: s */
    public byte f46013s;

    public nk0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f72688d.setTypeface(AbstractC1097nl.m16785o());
    }

    @Override // p000.uc0
    /* renamed from: b */
    public final boolean mo13677b() {
        return !(this instanceof ok0);
    }

    @Override // p000.uc0
    /* renamed from: d */
    public void mo13679d() {
        this.f72687c.setLayoutParams(ame.m1237d(40, 40.0f, (s76.f65639a0 ? 5 : 3) | 16, 57.0f, 0.0f, 57.0f, 0.0f));
        boolean z = s76.f65639a0;
        this.f72688d.setLayoutParams(ame.m1237d(-1, -2.0f, (z ? 5 : 3) | 16, z ? 20.0f : 109.0f, 0.0f, z ? 109.0f : 20.0f, 0.0f));
        boolean z2 = s76.f65639a0;
        this.f72689e.setLayoutParams(ame.m1237d(-1, -2.0f, (z2 ? 5 : 3) | 16, z2 ? 20.0f : 109.0f, 0.0f, z2 ? 109.0f : 20.0f, 0.0f));
        this.f72690f.setLayoutParams(ame.m1237d(22, 22.0f, (s76.f65639a0 ? 5 : 3) | 16, 16.0f, 0.0f, 15.0f, 0.0f));
    }

    public int getSelectedType() {
        return this.f46013s;
    }
}
