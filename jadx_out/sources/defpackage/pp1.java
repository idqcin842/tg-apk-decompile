package defpackage;

import android.graphics.Bitmap;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pp1 extends sa8 {
    public final /* synthetic */ Bitmap a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ vr1 c;

    public pp1(vr1 vr1Var, Bitmap bitmap, ArrayList arrayList) {
        this.c = vr1Var;
        this.a = bitmap;
        this.b = arrayList;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        this.c.H((kk6) this.b.get(0), sacVar, z, i2, z2, 0L);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final yj5 k(int i) {
        return new yj5(this.a, null, 0);
    }
}
