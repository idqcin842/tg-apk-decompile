package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class laa implements np3 {

    /* renamed from: a */
    public final /* synthetic */ byte f40153a;

    /* renamed from: b */
    public final /* synthetic */ int[] f40154b;

    /* renamed from: c */
    public final /* synthetic */ tm7 f40155c;

    /* renamed from: d */
    public final /* synthetic */ View f40156d;

    public /* synthetic */ laa(tm7 tm7Var, View view, int[] iArr, byte b) {
        this.f40153a = b;
        this.f40155c = tm7Var;
        this.f40156d = view;
        this.f40154b = iArr;
    }

    @Override // p000.np3
    /* renamed from: a */
    public final void mo4188a(tma tmaVar, float f, float f2) {
        byte b = this.f40153a;
        int[] iArr = this.f40154b;
        View view = this.f40156d;
        tm7 tm7Var = this.f40155c;
        switch (b) {
            case 0:
                ((tba) tm7Var).m27673G0((wba) view, iArr, f / 1000.0f);
                break;
            default:
                ((bba) tm7Var).f4835d.m27673G0(view, iArr, f / 1000.0f);
                break;
        }
    }
}
