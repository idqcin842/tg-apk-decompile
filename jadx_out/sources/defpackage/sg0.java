package defpackage;

import android.content.DialogInterface;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sg0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ byte a = 0;
    public final Object b;

    public sg0(tg0 tg0Var) {
        this.b = new WeakReference(tg0Var);
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                WeakReference weakReference = (WeakReference) obj;
                if (weakReference.get() != null) {
                    ((tg0) weakReference.get()).e(true);
                    break;
                }
                break;
            default:
                ((zd4) obj).D0.e(true);
                break;
        }
    }

    public sg0(zd4 zd4Var) {
        this.b = zd4Var;
    }
}
