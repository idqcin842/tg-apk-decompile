package p000;

import org.telegram.p006ui.SessionsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g7a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20738a;

    /* renamed from: b */
    public final /* synthetic */ SessionsActivity f20739b;

    /* renamed from: c */
    public final /* synthetic */ boolean f20740c;

    public /* synthetic */ g7a(SessionsActivity sessionsActivity, boolean z, byte b) {
        this.f20738a = b;
        this.f20739b = sessionsActivity;
        this.f20740c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f20738a;
        boolean z = this.f20740c;
        SessionsActivity sessionsActivity = this.f20739b;
        switch (b) {
            case 0:
                sessionsActivity.m20239p0(z);
                break;
            default:
                sessionsActivity.m20239p0(z);
                break;
        }
    }
}
