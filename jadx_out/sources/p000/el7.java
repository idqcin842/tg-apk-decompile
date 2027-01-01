package p000;

import android.app.Activity;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class el7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15742a;

    /* renamed from: b */
    public final /* synthetic */ gl7 f15743b;

    /* renamed from: c */
    public final /* synthetic */ long f15744c;

    public /* synthetic */ el7(gl7 gl7Var, long j, byte b) {
        this.f15742a = b;
        this.f15743b = gl7Var;
        this.f15744c = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15742a;
        long j = this.f15744c;
        gl7 gl7Var = this.f15743b;
        switch (b) {
            case 0:
                gl7Var.f23004a.presentFragment(pr1.m23493ra(j));
                break;
            case 1:
                gl7Var.f23004a.presentFragment(ProfileActivity.m21049m3(j));
                break;
            default:
                sk7 sk7Var = gl7Var.f23004a;
                Activity parentActivity = sk7Var.getParentActivity();
                int i = w7e.f81885oj;
                s7e s7eVar = gl7Var.f23005b;
                j01 m24286v = q01.m24286v(parentActivity, sk7Var, null, 1, this.f15744c, 1, w7e.m30895u0(i, s7eVar), w7e.m30895u0(w7e.f81933qj, s7eVar), 5000, true, null);
                m24286v.f32722k = true;
                m24286v.m12825k(true);
                break;
        }
    }
}
