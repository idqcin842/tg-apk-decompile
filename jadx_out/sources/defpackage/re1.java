package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class re1 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ve1 b;

    public /* synthetic */ re1(ve1 ve1Var, byte b) {
        this.a = b;
        this.b = ve1Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        ve1 ve1Var = this.b;
        View view = (View) obj;
        switch (b) {
            case 0:
                if (view instanceof inb) {
                    view.setBackgroundColor(gkb.w0(gkb.i5, ve1Var.b));
                    break;
                }
                break;
            default:
                if (view instanceof inb) {
                    inb inbVar = (inb) view;
                    inbVar.setFallbackWallpaper(inbVar.H.a.b ? null : ve1Var.w);
                    break;
                }
                break;
        }
    }
}
