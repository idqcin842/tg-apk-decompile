package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e0a implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f14134a;

    /* renamed from: b */
    public final /* synthetic */ i0a f14135b;

    public /* synthetic */ e0a(i0a i0aVar, byte b) {
        this.f14134a = b;
        this.f14135b = i0aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f14134a;
        i0a i0aVar = this.f14135b;
        switch (b) {
            case 0:
                i0aVar.f28592V1.clear();
                i0aVar.f28586P1.f58673d.m21361b(true);
                i0aVar.m11249d1(true, false);
                break;
            default:
                i0aVar.m11244Y0(false);
                break;
        }
    }
}
