package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gg */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC0355gg implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f22675a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f22676b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f22677c;

    public /* synthetic */ DialogInterfaceOnDismissListenerC0355gg(Runnable runnable, boolean[] zArr) {
        this.f22677c = runnable;
        this.f22676b = zArr;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f22675a;
        Runnable runnable = this.f22677c;
        boolean[] zArr = this.f22676b;
        switch (b) {
            case 0:
                if (runnable != null && zArr[0]) {
                    runnable.run();
                    break;
                }
                break;
            default:
                if (!zArr[0]) {
                    zArr[0] = true;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ DialogInterfaceOnDismissListenerC0355gg(boolean[] zArr, Runnable runnable) {
        this.f22676b = zArr;
        this.f22677c = runnable;
    }
}
