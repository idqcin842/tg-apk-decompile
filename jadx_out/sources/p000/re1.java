package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class re1 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f62970a;

    /* renamed from: b */
    public final /* synthetic */ ve1 f62971b;

    public /* synthetic */ re1(ve1 ve1Var, byte b) {
        this.f62970a = b;
        this.f62971b = ve1Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f62970a;
        ve1 ve1Var = this.f62971b;
        View view = (View) obj;
        switch (b) {
            case 0:
                if (view instanceof inb) {
                    view.setBackgroundColor(gkb.m9653w0(gkb.f23860i5, ve1Var.f75818b));
                    break;
                }
                break;
            default:
                if (view instanceof inb) {
                    inb inbVar = (inb) view;
                    inbVar.setFallbackWallpaper(inbVar.f30531H.f86594a.f46968b ? null : ve1Var.f75827w);
                    break;
                }
                break;
        }
    }
}
