package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wr4 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f81278a;

    /* renamed from: b */
    public final /* synthetic */ as4 f81279b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f81280c;

    public /* synthetic */ wr4(as4 as4Var, Runnable runnable, byte b) {
        this.f81278a = b;
        this.f81279b = as4Var;
        this.f81280c = runnable;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f81278a;
        Runnable runnable = this.f81280c;
        as4 as4Var = this.f81279b;
        switch (b) {
            case 0:
                as4Var.m1747c(runnable);
                break;
            default:
                as4Var.m1747c(runnable);
                break;
        }
    }
}
