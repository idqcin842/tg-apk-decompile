package p000;

import android.content.DialogInterface;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sg0 implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f66537a = 0;

    /* renamed from: b */
    public final Object f66538b;

    public sg0(tg0 tg0Var) {
        this.f66538b = new WeakReference(tg0Var);
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.f66537a;
        Object obj = this.f66538b;
        switch (b) {
            case 0:
                WeakReference weakReference = (WeakReference) obj;
                if (weakReference.get() != null) {
                    ((tg0) weakReference.get()).m25718e(true);
                    break;
                }
                break;
            default:
                ((zd4) obj).f89902D0.m25718e(true);
                break;
        }
    }

    public sg0(zd4 zd4Var) {
        this.f66538b = zd4Var;
    }
}
