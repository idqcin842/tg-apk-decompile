package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class y4b implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f85798a;

    /* renamed from: b */
    public final /* synthetic */ e5b f85799b;

    public /* synthetic */ y4b(e5b e5bVar, byte b) {
        this.f85798a = b;
        this.f85799b = e5bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f85798a;
        e5b e5bVar = this.f85799b;
        switch (b) {
            case 0:
                e5bVar.m6164U0();
                break;
            default:
                e5bVar.m6166X0();
                break;
        }
    }
}
