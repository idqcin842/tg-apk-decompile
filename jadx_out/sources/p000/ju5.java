package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ju5 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f35140a;

    /* renamed from: b */
    public final /* synthetic */ int f35141b;

    /* renamed from: c */
    public final /* synthetic */ gja f35142c;

    /* renamed from: d */
    public final /* synthetic */ Object f35143d;

    public /* synthetic */ ju5(gja gjaVar, Object obj, int i, byte b) {
        this.f35140a = b;
        this.f35142c = gjaVar;
        this.f35143d = obj;
        this.f35141b = i;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f35140a;
        int i = this.f35141b;
        Object obj = this.f35143d;
        gja gjaVar = this.f35142c;
        switch (b) {
            case 0:
                av5 av5Var = (av5) gjaVar;
                if (av5Var.f3623A1 == ((ou5) obj)) {
                    av5Var.f3623A1 = null;
                }
                av5Var.mo1892k0(false);
                av5Var.m1911y0(i);
                break;
            default:
                qu7 qu7Var = (qu7) gjaVar;
                qu7Var.f61141O1 = null;
                if (((boolean[]) obj)[0]) {
                    qu7Var.mo13793s0(false);
                }
                qu7Var.m22911L0(i);
                break;
        }
    }
}
