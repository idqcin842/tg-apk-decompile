package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class p0b implements v8c {
    public final /* synthetic */ byte a;

    public /* synthetic */ p0b(byte b) {
        this.a = b;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        switch (this.a) {
            case 0:
                View view = (View) obj;
                if (view instanceof gza) {
                    ((gza) view).c(true);
                    break;
                }
                break;
            case 1:
                View view2 = (View) obj;
                if (view2 instanceof nwb) {
                    ((nwb) view2).a(true);
                    break;
                }
                break;
            default:
                break;
        }
    }
}
