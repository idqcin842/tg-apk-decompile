package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yt7 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f88258a;

    /* renamed from: b */
    public final /* synthetic */ qu7 f88259b;

    public /* synthetic */ yt7(qu7 qu7Var, byte b) {
        this.f88258a = b;
        this.f88259b = qu7Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f88258a;
        qu7 qu7Var = this.f88259b;
        switch (b) {
            case 0:
                qu7Var.mo13793s0(false);
                break;
            default:
                qu7Var.mo13793s0(false);
                break;
        }
    }
}
