package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ju5 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ gja c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ju5(gja gjaVar, Object obj, int i, byte b) {
        this.a = b;
        this.c = gjaVar;
        this.d = obj;
        this.b = i;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        int i = this.b;
        Object obj = this.d;
        gja gjaVar = this.c;
        switch (b) {
            case 0:
                av5 av5Var = (av5) gjaVar;
                if (av5Var.A1 == ((ou5) obj)) {
                    av5Var.A1 = null;
                }
                av5Var.k0(false);
                av5Var.y0(i);
                break;
            default:
                qu7 qu7Var = (qu7) gjaVar;
                qu7Var.O1 = null;
                if (((boolean[]) obj)[0]) {
                    qu7Var.s0(false);
                }
                qu7Var.L0(i);
                break;
        }
    }
}
