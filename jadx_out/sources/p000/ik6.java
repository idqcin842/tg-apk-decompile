package p000;

import android.app.Activity;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ik6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30675a;

    /* renamed from: b */
    public final /* synthetic */ mk6 f30676b;

    public /* synthetic */ ik6(mk6 mk6Var, byte b) {
        this.f30675a = b;
        this.f30676b = mk6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f30675a;
        mk6 mk6Var = this.f30676b;
        switch (b) {
            case 0:
                mk6Var.m16862i0();
                break;
            default:
                Activity parentActivity = mk6Var.getParentActivity();
                Activity parentActivity2 = mk6Var.getParentActivity();
                xl3 xl3Var = faa.f17907m;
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
