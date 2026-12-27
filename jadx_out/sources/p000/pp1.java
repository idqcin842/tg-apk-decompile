package p000;

import android.graphics.Bitmap;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pp1 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ Bitmap f57663a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f57664b;

    /* renamed from: c */
    public final /* synthetic */ vr1 f57665c;

    public pp1(vr1 vr1Var, Bitmap bitmap, ArrayList arrayList) {
        this.f57665c = vr1Var;
        this.f57663a = bitmap;
        this.f57664b = arrayList;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: L */
    public final void mo8787L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        this.f57665c.mo7182H((kk6) this.f57664b.get(0), sacVar, z, i2, z2, 0L);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: k */
    public final yj5 mo8792k(int i) {
        return new yj5(this.f57663a, null, 0);
    }
}
