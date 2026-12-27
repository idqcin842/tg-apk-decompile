package p000;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qc3 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f59486a;

    /* renamed from: b */
    public final /* synthetic */ Activity f59487b;

    public /* synthetic */ qc3(Activity activity, byte b) {
        this.f59486a = b;
        this.f59487b = activity;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f59486a;
        Activity activity = this.f59487b;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                if (bool.booleanValue()) {
                    if (!pqe.m22021a()) {
                        pqe.m22026f();
                        break;
                    } else {
                        activity.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 1);
                        break;
                    }
                }
                break;
            default:
                if (bool.booleanValue()) {
                    if (!pqe.m22021a()) {
                        pqe.m22026f();
                        break;
                    } else {
                        activity.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 1);
                        break;
                    }
                }
                break;
        }
    }
}
