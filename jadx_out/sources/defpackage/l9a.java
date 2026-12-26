package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l9a implements ao3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int[] b;
    public final /* synthetic */ vk7 c;
    public final /* synthetic */ View d;

    public /* synthetic */ l9a(vk7 vk7Var, View view, int[] iArr, byte b) {
        this.a = b;
        this.c = vk7Var;
        this.d = view;
        this.b = iArr;
    }

    @Override // defpackage.ao3
    public final void a(dma dmaVar, float f, float f2) {
        byte b = this.a;
        int[] iArr = this.b;
        View view = this.d;
        vk7 vk7Var = this.c;
        switch (b) {
            case 0:
                ((saa) vk7Var).F0((vaa) view, iArr, f / 1000.0f);
                break;
            default:
                ((aaa) vk7Var).d.F0(view, iArr, f / 1000.0f);
                break;
        }
    }
}
