package p000;

import android.app.Activity;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yh6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87253a;

    /* renamed from: b */
    public final /* synthetic */ ci6 f87254b;

    public /* synthetic */ yh6(ci6 ci6Var, byte b) {
        this.f87253a = b;
        this.f87254b = ci6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f87253a;
        ci6 ci6Var = this.f87254b;
        switch (b) {
            case 0:
                ci6Var.m4111b0();
                break;
            default:
                Activity parentActivity = ci6Var.getParentActivity();
                Activity parentActivity2 = ci6Var.getParentActivity();
                ik3 ik3Var = f9a.f17774m;
                boolean z = parentActivity2.getSharedPreferences("shapedetector_conf", 0).getBoolean("learning", false);
                SharedPreferences.Editor edit = parentActivity.getSharedPreferences("shapedetector_conf", 0).edit();
                if (z) {
                    edit.clear();
                } else {
                    edit.putBoolean("learning", true);
                }
                edit.apply();
                break;
        }
    }
}
