package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e0a implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ i0a b;

    public /* synthetic */ e0a(i0a i0aVar, byte b) {
        this.a = b;
        this.b = i0aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        i0a i0aVar = this.b;
        switch (b) {
            case 0:
                i0aVar.V1.clear();
                i0aVar.P1.d.b(true);
                i0aVar.d1(true, false);
                break;
            default:
                i0aVar.Y0(false);
                break;
        }
    }
}
