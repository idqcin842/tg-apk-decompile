package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l9a implements ao3 {

    /* renamed from: a */
    public final /* synthetic */ byte f38817a;

    /* renamed from: b */
    public final /* synthetic */ int[] f38818b;

    /* renamed from: c */
    public final /* synthetic */ vk7 f38819c;

    /* renamed from: d */
    public final /* synthetic */ View f38820d;

    public /* synthetic */ l9a(vk7 vk7Var, View view, int[] iArr, byte b) {
        this.f38817a = b;
        this.f38819c = vk7Var;
        this.f38820d = view;
        this.f38818b = iArr;
    }

    @Override // p000.ao3
    /* renamed from: a */
    public final void mo1177a(dma dmaVar, float f, float f2) {
        byte b = this.f38817a;
        int[] iArr = this.f38818b;
        View view = this.f38820d;
        vk7 vk7Var = this.f38819c;
        switch (b) {
            case 0:
                ((saa) vk7Var).m24332F0((vaa) view, iArr, f / 1000.0f);
                break;
            default:
                ((aaa) vk7Var).f882d.m24332F0(view, iArr, f / 1000.0f);
                break;
        }
    }
}
