package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class su0 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f67628a = 1;

    /* renamed from: b */
    public final /* synthetic */ v8c f67629b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f67630c;

    public /* synthetic */ su0(v8c v8cVar, boolean[] zArr) {
        this.f67629b = v8cVar;
        this.f67630c = zArr;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f67628a;
        boolean[] zArr = this.f67630c;
        v8c v8cVar = this.f67629b;
        switch (b) {
            case 0:
                if (!zArr[0]) {
                    v8cVar.mo82a(Boolean.FALSE);
                    zArr[0] = true;
                    break;
                }
                break;
            default:
                if (!zArr[0]) {
                    v8cVar.mo82a(Boolean.FALSE);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ su0(boolean[] zArr, v8c v8cVar) {
        this.f67630c = zArr;
        this.f67629b = v8cVar;
    }
}
