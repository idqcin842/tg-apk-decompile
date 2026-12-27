package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class p0b implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f55882a;

    public /* synthetic */ p0b(byte b) {
        this.f55882a = b;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        switch (this.f55882a) {
            case 0:
                View view = (View) obj;
                if (view instanceof gza) {
                    ((gza) view).m9998c(true);
                    break;
                }
                break;
            case 1:
                View view2 = (View) obj;
                if (view2 instanceof nwb) {
                    ((nwb) view2).m17089a(true);
                    break;
                }
                break;
            default:
                break;
        }
    }
}
